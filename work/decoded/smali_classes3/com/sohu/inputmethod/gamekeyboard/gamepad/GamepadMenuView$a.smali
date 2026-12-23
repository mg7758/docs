.class public Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MenuItem"
.end annotation


# instance fields
.field public AZf:Landroid/graphics/Rect;

.field public BZf:Landroid/graphics/Rect;

.field public CZf:F

.field public DZf:F

.field public bg:Landroid/graphics/drawable/Drawable;

.field public id:I

.field public yZf:Landroid/graphics/drawable/Drawable;

.field public zZf:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$a;->id:I

    return-void
.end method
