part of 'todo_bloc.dart';

abstract class TodoEvent extends Equatable {
  const TodoEvent();

  @override
  List<Object> get props => [];
}

/**
 * When application started
 */
class TodoStared extends TodoEvent {}


/**
 * When todo is added
 */
class AddTodo extends TodoEvent {
  final Todo todo;

  const AddTodo(this.todo);

  @override
  List<Object> get props => [todo];
}

/**
 * When todo is removed
 */
class RemoveTodo extends TodoEvent {
  final Todo todo;

  const RemoveTodo(this.todo);

  @override
  List<Object> get props => [todo];
}

/**
 * When todo is updated
 */
class UpdateTodo extends TodoEvent {
  final int index;

  const UpdateTodo(this.index);

  @override
  List<Object> get props => [index];
}


