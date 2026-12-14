.class public Lu9$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ViewPropertyAnimatorCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9;->a(Landroid/view/View;Lv9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv9;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lu9;Lv9;Landroid/view/View;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lu9$a;->a:Lv9;

    iput-object p3, p0, Lu9$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lu9$a;->a:Lv9;

    iget-object v0, p0, Lu9$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lv9;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lu9$a;->a:Lv9;

    iget-object v0, p0, Lu9$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lv9;->b(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lu9$a;->a:Lv9;

    iget-object v0, p0, Lu9$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lv9;->c(Landroid/view/View;)V

    return-void
.end method
