.class public Lms$b;
.super Ljava/lang/Object;
.source "SystemPresentationScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lms;


# direct methods
.method public constructor <init>(Lms;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lms$b;->a:Lms;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lms$b;->a:Lms;

    invoke-static {v0}, Lms;->b(Lms;)Lls;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 2
    iget-object v0, p0, Lms$b;->a:Lms;

    invoke-virtual {v0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_17

    const/4 v4, 0x1

    goto :goto_18

    :cond_17
    const/4 v4, 0x0

    .line 3
    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    iget-object v2, p0, Lms$b;->a:Lms;

    invoke-static {v2}, Lms;->e(Lms;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "SystemPresentationScreen"

    const-string v4, "SurfaceViewPresentation dismiss.viewinfo null:{?}.mlastStopFlag:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lms$b;->a:Lms;

    invoke-static {v1}, Lms;->b(Lms;)Lls;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Presentation;->dismiss()V

    .line 5
    iget-object v1, p0, Lms$b;->a:Lms;

    invoke-static {v1}, Lms;->e(Lms;)Z

    move-result v1

    if-nez v1, :cond_4d

    if-eqz v0, :cond_4d

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->k:I

    if-ne v0, v3, :cond_4d

    .line 6
    iget-object v0, p0, Lms$b;->a:Lms;

    invoke-static {v0}, Lms;->f(Lms;)V

    :cond_4d
    return-void
.end method
