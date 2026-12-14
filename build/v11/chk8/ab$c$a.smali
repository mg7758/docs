.class public Lab$c$a;
.super Ljava/lang/Object;
.source "FragmentManagerImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab$c;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lab$c;


# direct methods
.method public constructor <init>(Lab$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lab$c$a;->a:Lab$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lab$c$a;->a:Lab$c;

    iget-object v0, v0, Lab$c;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 2
    iget-object v0, p0, Lab$c$a;->a:Lab$c;

    iget-object v0, v0, Lab$c;->b:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->a(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lab$c$a;->a:Lab$c;

    iget-object v1, v0, Lab$c;->c:Lab;

    iget-object v2, v0, Lab$c;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lab;->a(Landroidx/fragment/app/Fragment;IIIZ)V

    :cond_22
    return-void
.end method
