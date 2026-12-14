.class public Lcom/autonavi/skin/view/SkinConstraintLayout;
.super Lc6;
.source "SkinConstraintLayout.java"

# interfaces
.implements Lyq0;


# instance fields
.field public u:Lxq0;

.field public v:Lch0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lc6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/skin/view/SkinConstraintLayout;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Lc6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/autonavi/skin/view/SkinConstraintLayout;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lc6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/autonavi/skin/view/SkinConstraintLayout;->a(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/view/View;)V
    .registers 4

    .line 4
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinConstraintLayout;->v:Lch0;

    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {v0, p1, p2}, Lch0;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final a(Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    new-instance v0, Lxq0;

    invoke-direct {v0, p0, p1}, Lxq0;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/autonavi/skin/view/SkinConstraintLayout;->u:Lxq0;

    .line 2
    invoke-virtual {v0, p0}, Lxq0;->c(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/autonavi/skin/view/SkinConstraintLayout;->b(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addChildrenForAccessibility(Ljava/util/ArrayList;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_f

    :catch_4
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SkinConstraintLayout"

    const-string v2, "addChildrenForAccessibility"

    .line 2
    invoke-static {v1, v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_f
    return-void
.end method

.method public b(Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinConstraintLayout;->v:Lch0;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lch0;

    invoke-direct {v0, p0, p1}, Lch0;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/autonavi/skin/view/SkinConstraintLayout;->v:Lch0;

    :cond_b
    return-void
.end method

.method public getAdpter()Lyq0$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinConstraintLayout;->u:Lxq0;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1, p0}, Lcom/autonavi/skin/view/SkinConstraintLayout;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 6
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public setIsShowShadow(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinConstraintLayout;->v:Lch0;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lch0;->a(Z)V

    :cond_7
    return-void
.end method

.method public setShadowVisibility(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinConstraintLayout;->v:Lch0;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lch0;->a(I)V

    :cond_7
    return-void
.end method
