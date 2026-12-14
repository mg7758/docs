.class public Lm0$a;
.super Lw9;
.source "WindowDecorActionBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm0;


# direct methods
.method public constructor <init>(Lm0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm0$a;->a:Lm0;

    invoke-direct {p0}, Lw9;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lm0$a;->a:Lm0;

    iget-boolean v0, p1, Lm0;->q:Z

    if-eqz v0, :cond_15

    iget-object p1, p1, Lm0;->g:Landroid/view/View;

    if-eqz p1, :cond_15

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    iget-object p1, p0, Lm0$a;->a:Lm0;

    iget-object p1, p1, Lm0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    :cond_15
    iget-object p1, p0, Lm0$a;->a:Lm0;

    iget-object p1, p1, Lm0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lm0$a;->a:Lm0;

    iget-object p1, p1, Lm0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 6
    iget-object p1, p0, Lm0$a;->a:Lm0;

    const/4 v0, 0x0

    iput-object v0, p1, Lm0;->v:Lb1;

    .line 7
    invoke-virtual {p1}, Lm0;->l()V

    .line 8
    iget-object p1, p0, Lm0$a;->a:Lm0;

    iget-object p1, p1, Lm0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_37

    .line 9
    invoke-static {p1}, Lq9;->u(Landroid/view/View;)V

    :cond_37
    return-void
.end method
