.class public final LiC;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiC$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAlpha(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1acd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getAlpha()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getAlpha(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getPivotX(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1acf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getPivotX()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getPivotX(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getPivotY(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1ad1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getPivotY()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getPivotY(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getRotation(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1ad3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getRotation()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getRotation(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getRotationX(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1ad5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getRotationX()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getRotationX(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getRotationY(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1ad7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getRotationY()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getRotationY(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getScaleX(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1ad9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getScaleX()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getScaleX(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getScaleY(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1adb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getScaleY()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getScaleY(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getTranslationX(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1ae1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getTranslationX()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getTranslationX(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getTranslationY(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1ae3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getTranslationY()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getTranslationY(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getX(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1ae5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getX()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getX(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getY(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1ae7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getY()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->getY(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static r(Landroid/view/View;I)V
    .locals 2

    const/16 v0, 0x1ade

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setScrollX(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->r(Landroid/view/View;I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static s(Landroid/view/View;I)V
    .locals 2

    const/16 v0, 0x1ae0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setScrollY(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->s(Landroid/view/View;I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setAlpha(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ace

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setAlpha(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setAlpha(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setPivotX(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ad0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setPivotX(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setPivotX(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setPivotY(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ad2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setPivotY(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setPivotY(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setRotation(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ad4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setRotation(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setRotation(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setRotationX(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ad6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setRotationX(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setRotationX(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setRotationY(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ad8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setRotationY(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setRotationY(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setScaleX(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ada

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setScaleX(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setScaleX(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setScaleY(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1adc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setScaleY(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setScaleY(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setTranslationX(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ae2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setTranslationX(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setTranslationX(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setTranslationY(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ae4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setTranslationY(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setTranslationY(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setX(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ae6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setX(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setX(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setY(Landroid/view/View;F)V
    .locals 2

    const/16 v0, 0x1ae8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0, p1}, LjC;->setY(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, LiC$a;->setY(Landroid/view/View;F)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ta(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1add

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getScrollX()I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->ta(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static ua(Landroid/view/View;)F
    .locals 2

    const/16 v0, 0x1adf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LjC;->ca(Landroid/view/View;)LjC;

    move-result-object p0

    invoke-virtual {p0}, LjC;->getScrollY()I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LiC$a;->ua(Landroid/view/View;)F

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
