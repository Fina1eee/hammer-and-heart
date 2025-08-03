extends Node3D

@onready var node_3d: Node3D = $"."
@onready var spring_arm_3d: SpringArm3D = $SpringArm3D
@onready var camera_3d: Camera3D = $SpringArm3D/Camera3D


@export var Camera_Length : float
