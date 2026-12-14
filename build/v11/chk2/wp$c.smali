.class public Lwp$c;
.super Ljava/lang/Object;
.source "DeviceInfoCollectionManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwp;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwp;


# direct methods
.method public constructor <init>(Lwp;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwp$c;->a:Lwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwp$c;->a:Lwp;

    invoke-static {v0}, Lwp;->d(Lwp;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lwp$c;->a:Lwp;

    invoke-static {v0}, Lwp;->c(Lwp;)Landroid/opengl/GLSurfaceView;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 2
    iget-object v0, p0, Lwp$c;->a:Lwp;

    invoke-static {v0}, Lwp;->d(Lwp;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lwp$c;->a:Lwp;

    invoke-static {v1}, Lwp;->c(Lwp;)Landroid/opengl/GLSurfaceView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lwp$c;->a:Lwp;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lwp;->a(Lwp;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 4
    iget-object v0, p0, Lwp$c;->a:Lwp;

    invoke-static {v0, v1}, Lwp;->a(Lwp;Landroid/opengl/GLSurfaceView;)Landroid/opengl/GLSurfaceView;

    :cond_2a
    return-void
.end method
