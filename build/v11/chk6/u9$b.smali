.class public Lu9$b;
.super Ljava/lang/Object;
.source "ViewPropertyAnimatorCompat.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9;->a(Lx9;)Lu9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx9;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lu9;Lx9;Landroid/view/View;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lu9$b;->a:Lx9;

    iput-object p3, p0, Lu9$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lu9$b;->a:Lx9;

    iget-object v0, p0, Lu9$b;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lx9;->a(Landroid/view/View;)V

    return-void
.end method
