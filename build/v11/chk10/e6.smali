.class public Le6;
.super Ljava/lang/Object;
.source "ConstraintSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6$a;,
        Le6$c;,
        Le6$d;,
        Le6$e;,
        Le6$b;
    }
.end annotation


# static fields
.field public static final d:[I

.field public static e:Landroid/util/SparseIntArray;


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "La6;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Le6$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x3

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_304

    sput-object v1, Le6;->d:[I

    .line 2
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v1, Le6;->e:Landroid/util/SparseIntArray;

    .line 3
    sget v2, Lk6;->Constraint_layout_constraintLeft_toLeftOf:I

    const/16 v3, 0x19

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 4
    sget-object v1, Le6;->e:Landroid/util/SparseIntArray;

    sget v2, Lk6;->Constraint_layout_constraintLeft_toRightOf:I

    const/16 v3, 0x1a

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 5
    sget-object v1, Le6;->e:Landroid/util/SparseIntArray;

    sget v2, Lk6;->Constraint_layout_constraintRight_toLeftOf:I

    const/16 v3, 0x1d

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 6
    sget-object v1, Le6;->e:Landroid/util/SparseIntArray;

    sget v2, Lk6;->Constraint_layout_constraintRight_toRightOf:I

    const/16 v3, 0x1e

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 7
    sget-object v1, Le6;->e:Landroid/util/SparseIntArray;

    sget v2, Lk6;->Constraint_layout_constraintTop_toTopOf:I

    const/16 v3, 0x24

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 8
    sget-object v1, Le6;->e:Landroid/util/SparseIntArray;

    sget v2, Lk6;->Constraint_layout_constraintTop_toBottomOf:I

    const/16 v3, 0x23

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 9
    sget-object v1, Le6;->e:Landroid/util/SparseIntArray;

    sget v2, Lk6;->Constraint_layout_constraintBottom_toTopOf:I

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 10
    sget-object v1, Le6;->e:Landroid/util/SparseIntArray;

    sget v2, Lk6;->Constraint_layout_constraintBottom_toBottomOf:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 11
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintBaseline_toBaselineOf:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 12
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_editor_absoluteX:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 13
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_editor_absoluteY:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 14
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintGuide_begin:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 15
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintGuide_end:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 16
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintGuide_percent:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 17
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_orientation:I

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 18
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintStart_toEndOf:I

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 19
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintStart_toStartOf:I

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 20
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintEnd_toStartOf:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 21
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintEnd_toEndOf:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 22
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_goneMarginLeft:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 23
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_goneMarginTop:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 24
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_goneMarginRight:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 25
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_goneMarginBottom:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 26
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_goneMarginStart:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 27
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_goneMarginEnd:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 28
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintVertical_weight:I

    const/16 v2, 0x28

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 29
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintHorizontal_weight:I

    const/16 v2, 0x27

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 30
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintHorizontal_chainStyle:I

    const/16 v2, 0x29

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 31
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintVertical_chainStyle:I

    const/16 v2, 0x2a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 32
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintHorizontal_bias:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 33
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintVertical_bias:I

    const/16 v2, 0x25

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 34
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintDimensionRatio:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 35
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintLeft_creator:I

    const/16 v2, 0x52

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 36
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintTop_creator:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 37
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintRight_creator:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 38
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintBottom_creator:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 39
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintBaseline_creator:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 40
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_layout_marginLeft:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 41
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_layout_marginRight:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 42
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_layout_marginStart:I

    const/16 v2, 0x1f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 43
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_layout_marginEnd:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 44
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_layout_marginTop:I

    const/16 v2, 0x22

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 45
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_layout_marginBottom:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 46
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_layout_width:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 47
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_layout_height:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 48
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_visibility:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 49
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_alpha:I

    const/16 v2, 0x2b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 50
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_elevation:I

    const/16 v2, 0x2c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 51
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_rotationX:I

    const/16 v2, 0x2d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 52
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_rotationY:I

    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 53
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_rotation:I

    const/16 v2, 0x3c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 54
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_scaleX:I

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 55
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_scaleY:I

    const/16 v2, 0x30

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 56
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_transformPivotX:I

    const/16 v2, 0x31

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 57
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_transformPivotY:I

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 58
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_translationX:I

    const/16 v2, 0x33

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 59
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_translationY:I

    const/16 v2, 0x34

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 60
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_translationZ:I

    const/16 v2, 0x35

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 61
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintWidth_default:I

    const/16 v2, 0x36

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 62
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintHeight_default:I

    const/16 v2, 0x37

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 63
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintWidth_max:I

    const/16 v2, 0x38

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 64
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintHeight_max:I

    const/16 v2, 0x39

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 65
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintWidth_min:I

    const/16 v2, 0x3a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 66
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintHeight_min:I

    const/16 v2, 0x3b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 67
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintCircle:I

    const/16 v2, 0x3d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 68
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintCircleRadius:I

    const/16 v2, 0x3e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 69
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintCircleAngle:I

    const/16 v2, 0x3f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 70
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_animate_relativeTo:I

    const/16 v2, 0x40

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 71
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_transitionEasing:I

    const/16 v2, 0x41

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 72
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_drawPath:I

    const/16 v2, 0x42

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 73
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_transitionPathRotate:I

    const/16 v2, 0x43

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 74
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_motionStagger:I

    const/16 v2, 0x4f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 75
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_android_id:I

    const/16 v2, 0x26

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 76
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_motionProgress:I

    const/16 v2, 0x44

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 77
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintWidth_percent:I

    const/16 v2, 0x45

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 78
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintHeight_percent:I

    const/16 v2, 0x46

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 79
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_chainUseRtl:I

    const/16 v2, 0x47

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 80
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_barrierDirection:I

    const/16 v2, 0x48

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 81
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_barrierMargin:I

    const/16 v2, 0x49

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 82
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_constraint_referenced_ids:I

    const/16 v2, 0x4a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 83
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_barrierAllowsGoneWidgets:I

    const/16 v2, 0x4b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 84
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_pathMotionArc:I

    const/16 v2, 0x4c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 85
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constraintTag:I

    const/16 v2, 0x4d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 86
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_visibilityMode:I

    const/16 v2, 0x4e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 87
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constrainedWidth:I

    const/16 v2, 0x50

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 88
    sget-object v0, Le6;->e:Landroid/util/SparseIntArray;

    sget v1, Lk6;->Constraint_layout_constrainedHeight:I

    const/16 v2, 0x51

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void

    :array_304
    .array-data 4
        0x0
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le6;->a:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Le6;->b:Z

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le6;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(Landroid/content/res/TypedArray;II)I
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result p0

    return p0
.end method

.method public static synthetic a()[I
    .registers 1

    .line 2
    sget-object v0, Le6;->d:[I

    return-object v0
.end method

.method public static b(Landroid/content/res/TypedArray;II)I
    .registers 4

    .line 50
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_b

    .line 51
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    :cond_b
    return p2
.end method


# virtual methods
.method public final a(I)Le6$a;
    .registers 5

    .line 180
    iget-object v0, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 181
    iget-object v0, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Le6$a;

    invoke-direct {v2}, Le6$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    :cond_1a
    iget-object v0, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6$a;

    return-object p1
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Le6$a;
    .registers 5

    .line 210
    new-instance v0, Le6$a;

    invoke-direct {v0}, Le6$a;-><init>()V

    .line 211
    sget-object v1, Lk6;->Constraint:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 212
    invoke-virtual {p0, p1, v0, p2}, Le6;->a(Landroid/content/Context;Le6$a;Landroid/content/res/TypedArray;)V

    .line 213
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public a(II)V
    .registers 5

    .line 143
    iget-object v0, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 144
    iget-object v0, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6$a;

    const/4 v0, -0x1

    packed-switch p2, :pswitch_data_6c

    .line 145
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unknown constraint"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 146
    :pswitch_24
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput v0, p1, Le6$b;->s:I

    .line 147
    iput v0, p1, Le6$b;->t:I

    .line 148
    iput v0, p1, Le6$b;->H:I

    .line 149
    iput v0, p1, Le6$b;->N:I

    goto :goto_6a

    .line 150
    :pswitch_2f
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput v0, p1, Le6$b;->q:I

    .line 151
    iput v0, p1, Le6$b;->r:I

    .line 152
    iput v0, p1, Le6$b;->I:I

    .line 153
    iput v0, p1, Le6$b;->O:I

    goto :goto_6a

    .line 154
    :pswitch_3a
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput v0, p1, Le6$b;->p:I

    goto :goto_6a

    .line 155
    :pswitch_3f
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput v0, p1, Le6$b;->n:I

    .line 156
    iput v0, p1, Le6$b;->o:I

    .line 157
    iput v0, p1, Le6$b;->G:I

    .line 158
    iput v0, p1, Le6$b;->M:I

    goto :goto_6a

    .line 159
    :pswitch_4a
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput v0, p1, Le6$b;->m:I

    .line 160
    iput v0, p1, Le6$b;->l:I

    .line 161
    iput v0, p1, Le6$b;->F:I

    .line 162
    iput v0, p1, Le6$b;->K:I

    goto :goto_6a

    .line 163
    :pswitch_55
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput v0, p1, Le6$b;->k:I

    .line 164
    iput v0, p1, Le6$b;->j:I

    .line 165
    iput v0, p1, Le6$b;->E:I

    .line 166
    iput v0, p1, Le6$b;->L:I

    goto :goto_6a

    .line 167
    :pswitch_60
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput v0, p1, Le6$b;->i:I

    .line 168
    iput v0, p1, Le6$b;->h:I

    .line 169
    iput v0, p1, Le6$b;->D:I

    .line 170
    iput v0, p1, Le6$b;->J:I

    :cond_6a
    :goto_6a
    return-void

    nop

    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_60
        :pswitch_55
        :pswitch_4a
        :pswitch_3f
        :pswitch_3a
        :pswitch_2f
        :pswitch_24
    .end packed-switch
.end method

.method public a(III)V
    .registers 4

    .line 171
    invoke-virtual {p0, p1}, Le6;->a(I)Le6$a;

    move-result-object p1

    packed-switch p2, :pswitch_data_36

    .line 172
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unknown constraint"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 173
    :pswitch_f
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p3, p1, Le6$b;->H:I

    goto :goto_34

    .line 174
    :pswitch_14
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p3, p1, Le6$b;->I:I

    goto :goto_34

    .line 175
    :pswitch_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "baseline does not support margins"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 176
    :pswitch_21
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p3, p1, Le6$b;->G:I

    goto :goto_34

    .line 177
    :pswitch_26
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p3, p1, Le6$b;->F:I

    goto :goto_34

    .line 178
    :pswitch_2b
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p3, p1, Le6$b;->E:I

    goto :goto_34

    .line 179
    :pswitch_30
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p3, p1, Le6$b;->D:I

    :goto_34
    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2b
        :pswitch_26
        :pswitch_21
        :pswitch_19
        :pswitch_14
        :pswitch_f
    .end packed-switch
.end method

.method public a(IIIII)V
    .registers 15

    .line 92
    iget-object v0, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 93
    iget-object v0, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Le6$a;

    invoke-direct {v2}, Le6$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_1a
    iget-object v0, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6$a;

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const-string v6, "right to "

    const-string v7, " undefined"

    const/4 v8, -0x1

    packed-switch p2, :pswitch_data_1c2

    .line 95
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    invoke-virtual {p0, p2}, Le6;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Le6;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " unknown"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5b
    if-ne p4, v1, :cond_64

    .line 97
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->t:I

    .line 98
    iput v8, p2, Le6$b;->s:I

    goto :goto_6c

    :cond_64
    if-ne p4, v2, :cond_72

    .line 99
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->s:I

    .line 100
    iput v8, p2, Le6$b;->t:I

    .line 101
    :goto_6c
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p5, p1, Le6$b;->H:I

    goto/16 :goto_1a2

    .line 102
    :cond_72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Le6;->b(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8e
    if-ne p4, v2, :cond_97

    .line 103
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->r:I

    .line 104
    iput v8, p2, Le6$b;->q:I

    goto :goto_9f

    :cond_97
    if-ne p4, v1, :cond_a5

    .line 105
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->q:I

    .line 106
    iput v8, p2, Le6$b;->r:I

    .line 107
    :goto_9f
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p5, p1, Le6$b;->I:I

    goto/16 :goto_1a2

    .line 108
    :cond_a5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Le6;->b(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c1
    const/4 p2, 0x5

    if-ne p4, p2, :cond_d2

    .line 109
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p3, p1, Le6$b;->p:I

    .line 110
    iput v8, p1, Le6$b;->o:I

    .line 111
    iput v8, p1, Le6$b;->n:I

    .line 112
    iput v8, p1, Le6$b;->l:I

    .line 113
    iput v8, p1, Le6$b;->m:I

    goto/16 :goto_1a2

    .line 114
    :cond_d2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Le6;->b(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_ee
    if-ne p4, v3, :cond_f9

    .line 115
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->o:I

    .line 116
    iput v8, p2, Le6$b;->n:I

    .line 117
    iput v8, p2, Le6$b;->p:I

    goto :goto_103

    :cond_f9
    if-ne p4, v4, :cond_109

    .line 118
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->n:I

    .line 119
    iput v8, p2, Le6$b;->o:I

    .line 120
    iput v8, p2, Le6$b;->p:I

    .line 121
    :goto_103
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p5, p1, Le6$b;->G:I

    goto/16 :goto_1a2

    .line 122
    :cond_109
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Le6;->b(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_125
    if-ne p4, v4, :cond_130

    .line 123
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->l:I

    .line 124
    iput v8, p2, Le6$b;->m:I

    .line 125
    iput v8, p2, Le6$b;->p:I

    goto :goto_13a

    :cond_130
    if-ne p4, v3, :cond_13f

    .line 126
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->m:I

    .line 127
    iput v8, p2, Le6$b;->l:I

    .line 128
    iput v8, p2, Le6$b;->p:I

    .line 129
    :goto_13a
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p5, p1, Le6$b;->F:I

    goto :goto_1a2

    .line 130
    :cond_13f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Le6;->b(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_15b
    if-ne p4, v5, :cond_164

    .line 131
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->j:I

    .line 132
    iput v8, p2, Le6$b;->k:I

    goto :goto_16c

    :cond_164
    if-ne p4, v0, :cond_171

    .line 133
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->k:I

    .line 134
    iput v8, p2, Le6$b;->j:I

    .line 135
    :goto_16c
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p5, p1, Le6$b;->E:I

    goto :goto_1a2

    .line 136
    :cond_171
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Le6;->b(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_18d
    if-ne p4, v5, :cond_196

    .line 137
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->h:I

    .line 138
    iput v8, p2, Le6$b;->i:I

    goto :goto_19e

    :cond_196
    if-ne p4, v0, :cond_1a3

    .line 139
    iget-object p2, p1, Le6$a;->d:Le6$b;

    iput p3, p2, Le6$b;->i:I

    .line 140
    iput v8, p2, Le6$b;->h:I

    .line 141
    :goto_19e
    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p5, p1, Le6$b;->D:I

    :goto_1a2
    return-void

    .line 142
    :cond_1a3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Left to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Le6;->b(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_1c2
    .packed-switch 0x1
        :pswitch_18d
        :pswitch_15b
        :pswitch_125
        :pswitch_ee
        :pswitch_c1
        :pswitch_8e
        :pswitch_5b
    .end packed-switch
.end method

.method public a(Landroid/content/Context;I)V
    .registers 4

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lc6;

    invoke-virtual {p0, p1}, Le6;->b(Lc6;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Le6$a;Landroid/content/res/TypedArray;)V
    .registers 14

    .line 214
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, p1, :cond_46b

    .line 215
    invoke-virtual {p3, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 216
    sget v3, Lk6;->Constraint_android_id:I

    const/4 v4, 0x1

    if-eq v2, v3, :cond_29

    sget v3, Lk6;->Constraint_android_layout_marginStart:I

    if-eq v3, v2, :cond_29

    sget v3, Lk6;->Constraint_android_layout_marginEnd:I

    if-eq v3, v2, :cond_29

    .line 217
    iget-object v3, p2, Le6$a;->c:Le6$c;

    iput-boolean v4, v3, Le6$c;->a:Z

    .line 218
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iput-boolean v4, v3, Le6$b;->b:Z

    .line 219
    iget-object v3, p2, Le6$a;->b:Le6$d;

    iput-boolean v4, v3, Le6$d;->a:Z

    .line 220
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iput-boolean v4, v3, Le6$e;->a:Z

    .line 221
    :cond_29
    sget-object v3, Le6;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const-string v5, "   "

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v7, 0x15

    const/16 v8, 0x11

    const-string v9, "ConstraintSet"

    packed-switch v3, :pswitch_data_46c

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown attribute 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Le6;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 224
    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_467

    .line 225
    :pswitch_62
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unused attribute 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Le6;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 227
    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_467

    .line 228
    :pswitch_88
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget-boolean v4, v3, Le6$b;->i0:Z

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Le6$b;->i0:Z

    goto/16 :goto_467

    .line 229
    :pswitch_94
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget-boolean v4, v3, Le6$b;->h0:Z

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Le6$b;->h0:Z

    goto/16 :goto_467

    .line 230
    :pswitch_a0
    iget-object v3, p2, Le6$a;->c:Le6$c;

    iget v4, v3, Le6$c;->f:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$c;->f:F

    goto/16 :goto_467

    .line 231
    :pswitch_ac
    iget-object v3, p2, Le6$a;->b:Le6$d;

    iget v4, v3, Le6$d;->c:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Le6$d;->c:I

    goto/16 :goto_467

    .line 232
    :pswitch_b8
    iget-object v3, p2, Le6$a;->d:Le6$b;

    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Le6$b;->g0:Ljava/lang/String;

    goto/16 :goto_467

    .line 233
    :pswitch_c2
    iget-object v3, p2, Le6$a;->c:Le6$c;

    iget v4, v3, Le6$c;->d:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Le6$c;->d:I

    goto/16 :goto_467

    .line 234
    :pswitch_ce
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget-boolean v4, v3, Le6$b;->j0:Z

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Le6$b;->j0:Z

    goto/16 :goto_467

    .line 235
    :pswitch_da
    iget-object v3, p2, Le6$a;->d:Le6$b;

    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Le6$b;->f0:Ljava/lang/String;

    goto/16 :goto_467

    .line 236
    :pswitch_e4
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->c0:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->c0:I

    goto/16 :goto_467

    .line 237
    :pswitch_f0
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->b0:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Le6$b;->b0:I

    goto/16 :goto_467

    :pswitch_fc
    const-string v2, "CURRENTLY UNSUPPORTED"

    .line 238
    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_467

    .line 239
    :pswitch_103
    iget-object v3, p2, Le6$a;->d:Le6$b;

    invoke-virtual {p3, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$b;->a0:F

    goto/16 :goto_467

    .line 240
    :pswitch_10d
    iget-object v3, p2, Le6$a;->d:Le6$b;

    invoke-virtual {p3, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$b;->Z:F

    goto/16 :goto_467

    .line 241
    :pswitch_117
    iget-object v3, p2, Le6$a;->b:Le6$d;

    iget v4, v3, Le6$d;->e:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$d;->e:F

    goto/16 :goto_467

    .line 242
    :pswitch_123
    iget-object v3, p2, Le6$a;->c:Le6$c;

    iget v4, v3, Le6$c;->g:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$c;->g:F

    goto/16 :goto_467

    .line 243
    :pswitch_12f
    iget-object v3, p2, Le6$a;->c:Le6$c;

    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Le6$c;->e:I

    goto/16 :goto_467

    .line 244
    :pswitch_139
    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    .line 245
    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_14c

    .line 246
    iget-object v3, p2, Le6$a;->c:Le6$c;

    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Le6$c;->c:Ljava/lang/String;

    goto/16 :goto_467

    .line 247
    :cond_14c
    iget-object v3, p2, Le6$a;->c:Le6$c;

    sget-object v4, Ll4;->b:[Ljava/lang/String;

    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    aget-object v2, v4, v2

    iput-object v2, v3, Le6$c;->c:Ljava/lang/String;

    goto/16 :goto_467

    .line 248
    :pswitch_15a
    iget-object v3, p2, Le6$a;->c:Le6$c;

    iget v4, v3, Le6$c;->b:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$c;->b:I

    goto/16 :goto_467

    .line 249
    :pswitch_166
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->z:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$b;->z:F

    goto/16 :goto_467

    .line 250
    :pswitch_172
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->y:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->y:I

    goto/16 :goto_467

    .line 251
    :pswitch_17e
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->x:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->x:I

    goto/16 :goto_467

    .line 252
    :pswitch_18a
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iget v4, v3, Le6$e;->b:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$e;->b:F

    goto/16 :goto_467

    .line 253
    :pswitch_196
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->Y:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->Y:I

    goto/16 :goto_467

    .line 254
    :pswitch_1a2
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->X:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->X:I

    goto/16 :goto_467

    .line 255
    :pswitch_1ae
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->W:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->W:I

    goto/16 :goto_467

    .line 256
    :pswitch_1ba
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->V:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->V:I

    goto/16 :goto_467

    .line 257
    :pswitch_1c6
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->U:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Le6$b;->U:I

    goto/16 :goto_467

    .line 258
    :pswitch_1d2
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->T:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Le6$b;->T:I

    goto/16 :goto_467

    .line 259
    :pswitch_1de
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v7, :cond_467

    .line 260
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iget v4, v3, Le6$e;->k:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Le6$e;->k:F

    goto/16 :goto_467

    .line 261
    :pswitch_1ee
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iget v4, v3, Le6$e;->j:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Le6$e;->j:F

    goto/16 :goto_467

    .line 262
    :pswitch_1fa
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iget v4, v3, Le6$e;->i:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Le6$e;->i:F

    goto/16 :goto_467

    .line 263
    :pswitch_206
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iget v4, v3, Le6$e;->h:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Le6$e;->h:F

    goto/16 :goto_467

    .line 264
    :pswitch_212
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iget v4, v3, Le6$e;->g:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Le6$e;->g:F

    goto/16 :goto_467

    .line 265
    :pswitch_21e
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iget v4, v3, Le6$e;->f:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$e;->f:F

    goto/16 :goto_467

    .line 266
    :pswitch_22a
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iget v4, v3, Le6$e;->e:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$e;->e:F

    goto/16 :goto_467

    .line 267
    :pswitch_236
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iget v4, v3, Le6$e;->d:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$e;->d:F

    goto/16 :goto_467

    .line 268
    :pswitch_242
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iget v4, v3, Le6$e;->c:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$e;->c:F

    goto/16 :goto_467

    .line 269
    :pswitch_24e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v7, :cond_467

    .line 270
    iget-object v3, p2, Le6$a;->e:Le6$e;

    iput-boolean v4, v3, Le6$e;->l:Z

    .line 271
    iget v4, v3, Le6$e;->m:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Le6$e;->m:F

    goto/16 :goto_467

    .line 272
    :pswitch_260
    iget-object v3, p2, Le6$a;->b:Le6$d;

    iget v4, v3, Le6$d;->d:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$d;->d:F

    goto/16 :goto_467

    .line 273
    :pswitch_26c
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->S:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Le6$b;->S:I

    goto/16 :goto_467

    .line 274
    :pswitch_278
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->R:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Le6$b;->R:I

    goto/16 :goto_467

    .line 275
    :pswitch_284
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->P:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$b;->P:F

    goto/16 :goto_467

    .line 276
    :pswitch_290
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->Q:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$b;->Q:F

    goto/16 :goto_467

    .line 277
    :pswitch_29c
    iget v3, p2, Le6$a;->a:I

    invoke-virtual {p3, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p2, Le6$a;->a:I

    goto/16 :goto_467

    .line 278
    :pswitch_2a6
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->v:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$b;->v:F

    goto/16 :goto_467

    .line 279
    :pswitch_2b2
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->l:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->l:I

    goto/16 :goto_467

    .line 280
    :pswitch_2be
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->m:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->m:I

    goto/16 :goto_467

    .line 281
    :pswitch_2ca
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->F:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->F:I

    goto/16 :goto_467

    .line 282
    :pswitch_2d6
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->r:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->r:I

    goto/16 :goto_467

    .line 283
    :pswitch_2e2
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->q:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->q:I

    goto/16 :goto_467

    .line 284
    :pswitch_2ee
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v8, :cond_467

    .line 285
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->I:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->I:I

    goto/16 :goto_467

    .line 286
    :pswitch_2fe
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->k:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->k:I

    goto/16 :goto_467

    .line 287
    :pswitch_30a
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->j:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->j:I

    goto/16 :goto_467

    .line 288
    :pswitch_316
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->E:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->E:I

    goto/16 :goto_467

    .line 289
    :pswitch_322
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->C:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Le6$b;->C:I

    goto/16 :goto_467

    .line 290
    :pswitch_32e
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->i:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->i:I

    goto/16 :goto_467

    .line 291
    :pswitch_33a
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->h:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->h:I

    goto/16 :goto_467

    .line 292
    :pswitch_346
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->D:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->D:I

    goto/16 :goto_467

    .line 293
    :pswitch_352
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->c:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, v3, Le6$b;->c:I

    goto/16 :goto_467

    .line 294
    :pswitch_35e
    iget-object v3, p2, Le6$a;->b:Le6$d;

    iget v4, v3, Le6$d;->b:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Le6$d;->b:I

    .line 295
    iget-object v2, p2, Le6$a;->b:Le6$d;

    sget-object v3, Le6;->d:[I

    iget v4, v2, Le6$d;->b:I

    aget v3, v3, v4

    iput v3, v2, Le6$d;->b:I

    goto/16 :goto_467

    .line 296
    :pswitch_374
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->d:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, v3, Le6$b;->d:I

    goto/16 :goto_467

    .line 297
    :pswitch_380
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->u:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$b;->u:F

    goto/16 :goto_467

    .line 298
    :pswitch_38c
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->g:F

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Le6$b;->g:F

    goto/16 :goto_467

    .line 299
    :pswitch_398
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->f:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Le6$b;->f:I

    goto/16 :goto_467

    .line 300
    :pswitch_3a4
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->e:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Le6$b;->e:I

    goto/16 :goto_467

    .line 301
    :pswitch_3b0
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->K:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->K:I

    goto/16 :goto_467

    .line 302
    :pswitch_3bc
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->O:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->O:I

    goto/16 :goto_467

    .line 303
    :pswitch_3c8
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->L:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->L:I

    goto/16 :goto_467

    .line 304
    :pswitch_3d4
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->J:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->J:I

    goto/16 :goto_467

    .line 305
    :pswitch_3e0
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->N:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->N:I

    goto/16 :goto_467

    .line 306
    :pswitch_3ec
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->M:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->M:I

    goto/16 :goto_467

    .line 307
    :pswitch_3f8
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->s:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->s:I

    goto :goto_467

    .line 308
    :pswitch_403
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->t:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->t:I

    goto :goto_467

    .line 309
    :pswitch_40e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v8, :cond_467

    .line 310
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->H:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->H:I

    goto :goto_467

    .line 311
    :pswitch_41d
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->B:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Le6$b;->B:I

    goto :goto_467

    .line 312
    :pswitch_428
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->A:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Le6$b;->A:I

    goto :goto_467

    .line 313
    :pswitch_433
    iget-object v3, p2, Le6$a;->d:Le6$b;

    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Le6$b;->w:Ljava/lang/String;

    goto :goto_467

    .line 314
    :pswitch_43c
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->n:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->n:I

    goto :goto_467

    .line 315
    :pswitch_447
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->o:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->o:I

    goto :goto_467

    .line 316
    :pswitch_452
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->G:I

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Le6$b;->G:I

    goto :goto_467

    .line 317
    :pswitch_45d
    iget-object v3, p2, Le6$a;->d:Le6$b;

    iget v4, v3, Le6$b;->p:I

    invoke-static {p3, v2, v4}, Le6;->b(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Le6$b;->p:I

    :cond_467
    :goto_467
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_46b
    return-void

    :pswitch_data_46c
    .packed-switch 0x1
        :pswitch_45d
        :pswitch_452
        :pswitch_447
        :pswitch_43c
        :pswitch_433
        :pswitch_428
        :pswitch_41d
        :pswitch_40e
        :pswitch_403
        :pswitch_3f8
        :pswitch_3ec
        :pswitch_3e0
        :pswitch_3d4
        :pswitch_3c8
        :pswitch_3bc
        :pswitch_3b0
        :pswitch_3a4
        :pswitch_398
        :pswitch_38c
        :pswitch_380
        :pswitch_374
        :pswitch_35e
        :pswitch_352
        :pswitch_346
        :pswitch_33a
        :pswitch_32e
        :pswitch_322
        :pswitch_316
        :pswitch_30a
        :pswitch_2fe
        :pswitch_2ee
        :pswitch_2e2
        :pswitch_2d6
        :pswitch_2ca
        :pswitch_2be
        :pswitch_2b2
        :pswitch_2a6
        :pswitch_29c
        :pswitch_290
        :pswitch_284
        :pswitch_278
        :pswitch_26c
        :pswitch_260
        :pswitch_24e
        :pswitch_242
        :pswitch_236
        :pswitch_22a
        :pswitch_21e
        :pswitch_212
        :pswitch_206
        :pswitch_1fa
        :pswitch_1ee
        :pswitch_1de
        :pswitch_1d2
        :pswitch_1c6
        :pswitch_1ba
        :pswitch_1ae
        :pswitch_1a2
        :pswitch_196
        :pswitch_18a
        :pswitch_17e
        :pswitch_172
        :pswitch_166
        :pswitch_15a
        :pswitch_139
        :pswitch_12f
        :pswitch_123
        :pswitch_117
        :pswitch_10d
        :pswitch_103
        :pswitch_fc
        :pswitch_f0
        :pswitch_e4
        :pswitch_da
        :pswitch_ce
        :pswitch_c2
        :pswitch_b8
        :pswitch_ac
        :pswitch_a0
        :pswitch_94
        :pswitch_88
        :pswitch_62
    .end packed-switch
.end method

.method public a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 12

    .line 183
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_4} :catch_186
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_181

    const/4 v1, 0x0

    move-object v2, v1

    :goto_6
    const/4 v3, 0x1

    if-eq v0, v3, :cond_18a

    if-eqz v0, :cond_178

    const-string v4, "Constraint"

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_36

    if-eq v0, v5, :cond_15

    goto/16 :goto_17b

    .line 184
    :cond_15
    :try_start_15
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ConstraintSet"

    .line 185
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    return-void

    .line 186
    :cond_22
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17b

    .line 187
    iget-object v0, p0, Le6;->c:Ljava/util/HashMap;

    iget v3, v2, Le6$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    goto/16 :goto_17b

    .line 188
    :cond_36
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v7, -0x1

    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_18c

    goto :goto_90

    :sswitch_43
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const/4 v5, 0x0

    goto :goto_91

    :sswitch_4b
    const-string v4, "CustomAttribute"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const/4 v5, 0x7

    goto :goto_91

    :sswitch_55
    const-string v4, "Barrier"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const/4 v5, 0x2

    goto :goto_91

    :sswitch_5f
    const-string v4, "Guideline"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const/4 v5, 0x1

    goto :goto_91

    :sswitch_69
    const-string v4, "Transform"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const/4 v5, 0x4

    goto :goto_91

    :sswitch_73
    const-string v4, "PropertySet"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_91

    :sswitch_7c
    const-string v4, "Motion"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const/4 v5, 0x6

    goto :goto_91

    :sswitch_86
    const-string v4, "Layout"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_8c} :catch_186
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_8c} :catch_181

    if-eqz v0, :cond_90

    const/4 v5, 0x5

    goto :goto_91

    :cond_90
    :goto_90
    const/4 v5, -0x1

    :goto_91
    const-string v0, "XML parser error must be within a Constraint "

    packed-switch v5, :pswitch_data_1ae

    goto/16 :goto_17b

    :pswitch_98
    if-eqz v2, :cond_a1

    .line 190
    :try_start_9a
    iget-object v0, v2, Le6$a;->f:Ljava/util/HashMap;

    invoke-static {p1, p2, v0}, La6;->a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;)V

    goto/16 :goto_17b

    .line 191
    :cond_a1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_ba
    if-eqz v2, :cond_c7

    .line 192
    iget-object v0, v2, Le6$a;->c:Le6$c;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Le6$c;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_17b

    .line 193
    :cond_c7
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_e0
    if-eqz v2, :cond_ed

    .line 194
    iget-object v0, v2, Le6$a;->d:Le6$b;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Le6$b;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_17b

    .line 195
    :cond_ed
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_106
    if-eqz v2, :cond_112

    .line 196
    iget-object v0, v2, Le6$a;->e:Le6$e;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Le6$e;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_17b

    .line 197
    :cond_112
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12b
    if-eqz v2, :cond_137

    .line 198
    iget-object v0, v2, Le6$a;->b:Le6$d;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Le6$d;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_17b

    .line 199
    :cond_137
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 200
    :pswitch_150
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Le6;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Le6$a;

    move-result-object v0

    .line 201
    iget-object v2, v0, Le6$a;->d:Le6$b;

    iput v3, v2, Le6$b;->d0:I

    goto :goto_176

    .line 202
    :pswitch_15d
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Le6;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Le6$a;

    move-result-object v0

    .line 203
    iget-object v2, v0, Le6$a;->d:Le6$b;

    iput-boolean v3, v2, Le6$b;->a:Z

    .line 204
    iget-object v2, v0, Le6$a;->d:Le6$b;

    iput-boolean v3, v2, Le6$b;->b:Z

    goto :goto_176

    .line 205
    :pswitch_16e
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Le6;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Le6$a;

    move-result-object v0

    :goto_176
    move-object v2, v0

    goto :goto_17b

    .line 206
    :cond_178
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 207
    :cond_17b
    :goto_17b
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_17f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9a .. :try_end_17f} :catch_186
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_17f} :catch_181

    goto/16 :goto_6

    :catch_181
    move-exception p1

    .line 208
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_18a

    :catch_186
    move-exception p1

    .line 209
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_18a
    :goto_18a
    return-void

    nop

    :sswitch_data_18c
    .sparse-switch
        -0x78c018b6 -> :sswitch_86
        -0x7648542a -> :sswitch_7c
        -0x4bab3dd3 -> :sswitch_73
        -0x49cf74b4 -> :sswitch_69
        -0x446d330 -> :sswitch_5f
        0x4f5d3b97 -> :sswitch_55
        0x6acd460b -> :sswitch_4b
        0x6b78f1fd -> :sswitch_43
    .end sparse-switch

    :pswitch_data_1ae
    .packed-switch 0x0
        :pswitch_16e
        :pswitch_15d
        :pswitch_150
        :pswitch_12b
        :pswitch_106
        :pswitch_e0
        :pswitch_ba
        :pswitch_98
    .end packed-switch
.end method

.method public a(Lc6;)V
    .registers 3

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Le6;->a(Lc6;Z)V

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lc6;->setConstraintSet(Le6;)V

    .line 20
    invoke-virtual {p1}, Lc6;->requestLayout()V

    return-void
.end method

.method public a(Lc6;Z)V
    .registers 13

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 22
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Le6;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    :goto_10
    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ge v2, v0, :cond_16f

    .line 23
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    .line 25
    iget-object v7, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "ConstraintSet"

    if-nez v7, :cond_44

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "id unknown "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lm4;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16b

    .line 27
    :cond_44
    iget-boolean v7, p0, Le6;->b:Z

    if-eqz v7, :cond_53

    if-eq v6, v4, :cond_4b

    goto :goto_53

    .line 28
    :cond_4b
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    :goto_53
    if-ne v6, v4, :cond_57

    goto/16 :goto_16b

    .line 29
    :cond_57
    iget-object v7, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_157

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 31
    iget-object v7, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le6$a;

    .line 32
    instance-of v8, v5, Lz5;

    if-eqz v8, :cond_7e

    .line 33
    iget-object v8, v7, Le6$a;->d:Le6$b;

    iput v3, v8, Le6$b;->d0:I

    .line 34
    :cond_7e
    iget-object v8, v7, Le6$a;->d:Le6$b;

    iget v8, v8, Le6$b;->d0:I

    if-eq v8, v4, :cond_bd

    if-eq v8, v3, :cond_87

    goto :goto_bd

    .line 35
    :cond_87
    move-object v3, v5

    check-cast v3, Lz5;

    .line 36
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 37
    iget-object v4, v7, Le6$a;->d:Le6$b;

    iget v4, v4, Le6$b;->b0:I

    invoke-virtual {v3, v4}, Lz5;->setType(I)V

    .line 38
    iget-object v4, v7, Le6$a;->d:Le6$b;

    iget v4, v4, Le6$b;->c0:I

    invoke-virtual {v3, v4}, Lz5;->setMargin(I)V

    .line 39
    iget-object v4, v7, Le6$a;->d:Le6$b;

    iget-boolean v4, v4, Le6$b;->j0:Z

    invoke-virtual {v3, v4}, Lz5;->setAllowsGoneWidget(Z)V

    .line 40
    iget-object v4, v7, Le6$a;->d:Le6$b;

    iget-object v6, v4, Le6$b;->e0:[I

    if-eqz v6, :cond_ac

    .line 41
    invoke-virtual {v3, v6}, Lb6;->setReferencedIds([I)V

    goto :goto_bd

    .line 42
    :cond_ac
    iget-object v6, v4, Le6$b;->f0:Ljava/lang/String;

    if-eqz v6, :cond_bd

    .line 43
    invoke-virtual {p0, v3, v6}, Le6;->a(Landroid/view/View;Ljava/lang/String;)[I

    move-result-object v6

    iput-object v6, v4, Le6$b;->e0:[I

    .line 44
    iget-object v4, v7, Le6$a;->d:Le6$b;

    iget-object v4, v4, Le6$b;->e0:[I

    invoke-virtual {v3, v4}, Lb6;->setReferencedIds([I)V

    .line 45
    :cond_bd
    :goto_bd
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lc6$b;

    .line 46
    invoke-virtual {v3}, Lc6$b;->a()V

    .line 47
    invoke-virtual {v7, v3}, Le6$a;->a(Lc6$b;)V

    if-eqz p2, :cond_d0

    .line 48
    iget-object v4, v7, Le6$a;->f:Ljava/util/HashMap;

    invoke-static {v5, v4}, La6;->a(Landroid/view/View;Ljava/util/HashMap;)V

    .line 49
    :cond_d0
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object v3, v7, Le6$a;->b:Le6$d;

    iget v4, v3, Le6$d;->c:I

    if-nez v4, :cond_de

    .line 51
    iget v3, v3, Le6$d;->b:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    :cond_de
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_16b

    .line 53
    iget-object v3, v7, Le6$a;->b:Le6$d;

    iget v3, v3, Le6$d;->d:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 54
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->b:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    .line 55
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->c:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotationX(F)V

    .line 56
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->d:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotationY(F)V

    .line 57
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->e:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 58
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->f:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 59
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->g:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_11f

    .line 60
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->g:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    .line 61
    :cond_11f
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->h:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_130

    .line 62
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->h:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    .line 63
    :cond_130
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->i:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->j:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_16b

    .line 66
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget v3, v3, Le6$e;->k:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationZ(F)V

    .line 67
    iget-object v3, v7, Le6$a;->e:Le6$e;

    iget-boolean v4, v3, Le6$e;->l:Z

    if-eqz v4, :cond_16b

    .line 68
    iget v3, v3, Le6$e;->m:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setElevation(F)V

    goto :goto_16b

    .line 69
    :cond_157
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WARNING NO CONSTRAINTS for view "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16b
    :goto_16b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_10

    .line 70
    :cond_16f
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_173
    :goto_173
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 71
    iget-object v1, p0, Le6;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6$a;

    .line 72
    iget-object v2, v1, Le6$a;->d:Le6$b;

    iget v2, v2, Le6$b;->d0:I

    if-eq v2, v4, :cond_1d6

    if-eq v2, v3, :cond_190

    goto :goto_1d6

    .line 73
    :cond_190
    new-instance v2, Lz5;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lz5;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 75
    iget-object v5, v1, Le6$a;->d:Le6$b;

    iget-object v6, v5, Le6$b;->e0:[I

    if-eqz v6, :cond_1aa

    .line 76
    invoke-virtual {v2, v6}, Lb6;->setReferencedIds([I)V

    goto :goto_1bb

    .line 77
    :cond_1aa
    iget-object v6, v5, Le6$b;->f0:Ljava/lang/String;

    if-eqz v6, :cond_1bb

    .line 78
    invoke-virtual {p0, v2, v6}, Le6;->a(Landroid/view/View;Ljava/lang/String;)[I

    move-result-object v6

    iput-object v6, v5, Le6$b;->e0:[I

    .line 79
    iget-object v5, v1, Le6$a;->d:Le6$b;

    iget-object v5, v5, Le6$b;->e0:[I

    invoke-virtual {v2, v5}, Lb6;->setReferencedIds([I)V

    .line 80
    :cond_1bb
    :goto_1bb
    iget-object v5, v1, Le6$a;->d:Le6$b;

    iget v5, v5, Le6$b;->b0:I

    invoke-virtual {v2, v5}, Lz5;->setType(I)V

    .line 81
    iget-object v5, v1, Le6$a;->d:Le6$b;

    iget v5, v5, Le6$b;->c0:I

    invoke-virtual {v2, v5}, Lz5;->setMargin(I)V

    .line 82
    invoke-virtual {p1}, Lc6;->generateDefaultLayoutParams()Lc6$b;

    move-result-object v5

    .line 83
    invoke-virtual {v2}, Lb6;->b()V

    .line 84
    invoke-virtual {v1, v5}, Le6$a;->a(Lc6$b;)V

    .line 85
    invoke-virtual {p1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    :cond_1d6
    :goto_1d6
    iget-object v2, v1, Le6$a;->d:Le6$b;

    iget-boolean v2, v2, Le6$b;->a:Z

    if-eqz v2, :cond_173

    .line 87
    new-instance v2, Lh6;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lh6;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    .line 89
    invoke-virtual {p1}, Lc6;->generateDefaultLayoutParams()Lc6$b;

    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Le6$a;->a(Lc6$b;)V

    .line 91
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_173

    :cond_1f8
    return-void
.end method

.method public a(Lf6;)V
    .registers 10

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 5
    iget-object v1, p0, Le6;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_5f

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lf6$a;

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    .line 9
    iget-boolean v5, p0, Le6;->b:Z

    if-eqz v5, :cond_2a

    const/4 v5, -0x1

    if-eq v4, v5, :cond_22

    goto :goto_2a

    .line 10
    :cond_22
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2a
    :goto_2a
    iget-object v5, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    .line 12
    iget-object v5, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Le6$a;

    invoke-direct {v7}, Le6$a;-><init>()V

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_44
    iget-object v5, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le6$a;

    .line 14
    instance-of v6, v2, Lb6;

    if-eqz v6, :cond_59

    .line 15
    check-cast v2, Lb6;

    .line 16
    invoke-static {v5, v2, v4, v3}, Le6$a;->a(Le6$a;Lb6;ILf6$a;)V

    .line 17
    :cond_59
    invoke-static {v5, v4, v3}, Le6$a;->a(Le6$a;ILf6$a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_5f
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)[I
    .registers 12

    const-string v0, ","

    .line 318
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 319
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 320
    array-length v1, p2

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 321
    :goto_10
    array-length v5, p2

    if-ge v3, v5, :cond_64

    .line 322
    aget-object v5, p2, v3

    .line 323
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 324
    :try_start_19
    const-class v6, Lj6;

    .line 325
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v7, 0x0

    .line 326
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_24} :catch_25

    goto :goto_26

    :catch_25
    const/4 v6, 0x0

    :goto_26
    if-nez v6, :cond_36

    .line 327
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 328
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "id"

    .line 329
    invoke-virtual {v6, v5, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_36
    if-nez v6, :cond_5c

    .line 330
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Lc6;

    if-eqz v7, :cond_5c

    .line 331
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Lc6;

    .line 332
    invoke-virtual {v7, v2, v5}, Lc6;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5c

    .line 333
    instance-of v7, v5, Ljava/lang/Integer;

    if-eqz v7, :cond_5c

    .line 334
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5c
    add-int/lit8 v5, v4, 0x1

    .line 335
    aput v6, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_10

    .line 336
    :cond_64
    array-length p1, p2

    if-eq v4, p1, :cond_6b

    .line 337
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_6b
    return-object v1
.end method

.method public final b(I)Ljava/lang/String;
    .registers 2

    packed-switch p1, :pswitch_data_1c

    const-string p1, "undefined"

    return-object p1

    :pswitch_6
    const-string p1, "end"

    return-object p1

    :pswitch_9
    const-string p1, "start"

    return-object p1

    :pswitch_c
    const-string p1, "baseline"

    return-object p1

    :pswitch_f
    const-string p1, "bottom"

    return-object p1

    :pswitch_12
    const-string p1, "top"

    return-object p1

    :pswitch_15
    const-string p1, "right"

    return-object p1

    :pswitch_18
    const-string p1, "left"

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public b(II)V
    .registers 3

    .line 37
    invoke-virtual {p0, p1}, Le6;->a(I)Le6$a;

    move-result-object p1

    iget-object p1, p1, Le6$a;->d:Le6$b;

    iput p2, p1, Le6$b;->c:I

    return-void
.end method

.method public b(Landroid/content/Context;I)V
    .registers 7

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 39
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    .line 40
    :try_start_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_c
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4a

    if-eqz v0, :cond_39

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    goto :goto_3c

    .line 41
    :cond_15
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Le6;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Le6$a;

    move-result-object v2

    const-string v3, "Guideline"

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 44
    iget-object v0, v2, Le6$a;->d:Le6$b;

    iput-boolean v1, v0, Le6$b;->a:Z

    .line 45
    :cond_2d
    iget-object v0, p0, Le6;->c:Ljava/util/HashMap;

    iget v1, v2, Le6$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    .line 46
    :cond_39
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 47
    :goto_3c
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_40
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_40} :catch_46
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_40} :catch_41

    goto :goto_c

    :catch_41
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4a

    :catch_46
    move-exception p1

    .line 49
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_4a
    :goto_4a
    return-void
.end method

.method public b(Lc6;)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2
    iget-object v1, p0, Le6;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_107

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lc6$b;

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    .line 6
    iget-boolean v5, p0, Le6;->b:Z

    if-eqz v5, :cond_2a

    const/4 v5, -0x1

    if-eq v4, v5, :cond_22

    goto :goto_2a

    .line 7
    :cond_22
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2a
    :goto_2a
    iget-object v5, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    .line 9
    iget-object v5, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Le6$a;

    invoke-direct {v7}, Le6$a;-><init>()V

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_44
    iget-object v5, p0, Le6;->c:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le6$a;

    .line 11
    iget-object v6, p0, Le6;->a:Ljava/util/HashMap;

    invoke-static {v6, v2}, La6;->a(Ljava/util/HashMap;Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v6

    iput-object v6, v5, Le6$a;->f:Ljava/util/HashMap;

    .line 12
    invoke-static {v5, v4, v3}, Le6$a;->a(Le6$a;ILc6$b;)V

    .line 13
    iget-object v3, v5, Le6$a;->b:Le6$d;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    iput v4, v3, Le6$d;->b:I

    .line 14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_dd

    .line 15
    iget-object v3, v5, Le6$a;->b:Le6$d;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v4

    iput v4, v3, Le6$d;->d:F

    .line 16
    iget-object v3, v5, Le6$a;->e:Le6$e;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v4

    iput v4, v3, Le6$e;->b:F

    .line 17
    iget-object v3, v5, Le6$a;->e:Le6$e;

    invoke-virtual {v2}, Landroid/view/View;->getRotationX()F

    move-result v4

    iput v4, v3, Le6$e;->c:F

    .line 18
    iget-object v3, v5, Le6$a;->e:Le6$e;

    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    move-result v4

    iput v4, v3, Le6$e;->d:F

    .line 19
    iget-object v3, v5, Le6$a;->e:Le6$e;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v4

    iput v4, v3, Le6$e;->e:F

    .line 20
    iget-object v3, v5, Le6$a;->e:Le6$e;

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v4

    iput v4, v3, Le6$e;->f:F

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result v3

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    move-result v4

    float-to-double v6, v3

    const-wide/16 v8, 0x0

    cmpl-double v10, v6, v8

    if-nez v10, :cond_ad

    float-to-double v6, v4

    cmpl-double v10, v6, v8

    if-eqz v10, :cond_b3

    .line 23
    :cond_ad
    iget-object v6, v5, Le6$a;->e:Le6$e;

    iput v3, v6, Le6$e;->g:F

    .line 24
    iput v4, v6, Le6$e;->h:F

    .line 25
    :cond_b3
    iget-object v3, v5, Le6$a;->e:Le6$e;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iput v4, v3, Le6$e;->i:F

    .line 26
    iget-object v3, v5, Le6$a;->e:Le6$e;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iput v4, v3, Le6$e;->j:F

    .line 27
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_dd

    .line 28
    iget-object v3, v5, Le6$a;->e:Le6$e;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationZ()F

    move-result v4

    iput v4, v3, Le6$e;->k:F

    .line 29
    iget-object v3, v5, Le6$a;->e:Le6$e;

    iget-boolean v4, v3, Le6$e;->l:Z

    if-eqz v4, :cond_dd

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v4

    iput v4, v3, Le6$e;->m:F

    .line 31
    :cond_dd
    instance-of v3, v2, Lz5;

    if-eqz v3, :cond_103

    .line 32
    check-cast v2, Lz5;

    .line 33
    iget-object v3, v5, Le6$a;->d:Le6$b;

    invoke-virtual {v2}, Lz5;->c()Z

    move-result v4

    iput-boolean v4, v3, Le6$b;->j0:Z

    .line 34
    iget-object v3, v5, Le6$a;->d:Le6$b;

    invoke-virtual {v2}, Lb6;->getReferencedIds()[I

    move-result-object v4

    iput-object v4, v3, Le6$b;->e0:[I

    .line 35
    iget-object v3, v5, Le6$a;->d:Le6$b;

    invoke-virtual {v2}, Lz5;->getType()I

    move-result v4

    iput v4, v3, Le6$b;->b0:I

    .line 36
    iget-object v3, v5, Le6$a;->d:Le6$b;

    invoke-virtual {v2}, Lz5;->getMargin()I

    move-result v2

    iput v2, v3, Le6$b;->c0:I

    :cond_103
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_107
    return-void
.end method
