.class public Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Circle"
.end annotation


# instance fields
.field public CZf:F

.field public DZf:F

.field public alpha:I

.field public animator:Landroid/animation/ValueAnimator;

.field public drawable:Landroid/graphics/drawable/Drawable;

.field public size:I

.field public visible:Z


# direct methods
.method public constructor <init>(FFIIZLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->visible:Z

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->CZf:F

    .line 4
    iput p2, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->DZf:F

    .line 5
    iput p3, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->size:I

    .line 6
    iput-boolean p5, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->visible:Z

    .line 7
    iput p4, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->alpha:I

    .line 8
    iput-object p6, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method
