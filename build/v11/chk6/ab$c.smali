.class public Lab$c;
.super Ljava/lang/Object;
.source "FragmentManagerImpl.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab;->a(Landroidx/fragment/app/Fragment;Lab$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lab;


# direct methods
.method public constructor <init>(Lab;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lab$c;->c:Lab;

    iput-object p2, p0, Lab$c;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lab$c;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lab$c;->a:Landroid/view/ViewGroup;

    new-instance v0, Lab$c$a;

    invoke-direct {v0, p0}, Lab$c$a;-><init>(Lab$c;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method
