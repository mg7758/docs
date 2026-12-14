.class public Lcf$b;
.super Ljava/lang/Object;
.source "ChinaMobileCamera.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcf;


# direct methods
.method public constructor <init>(Lcf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcf$b;->a:Lcf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 8

    .line 1
    iget-object p1, p0, Lcf$b;->a:Lcf;

    invoke-static {p1}, Lcf;->a(Lcf;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v3, "onServiceConnected: service = {?}"

    invoke-static {p1, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcf$b;->a:Lcf;

    invoke-static {p1, v0}, Lcf;->a(Lcf;Z)Z

    .line 3
    iget-object p1, p0, Lcf$b;->a:Lcf;

    invoke-static {p2}, Lxr0$a;->a(Landroid/os/IBinder;)Lxr0;

    move-result-object p2

    invoke-static {p1, p2}, Lcf;->a(Lcf;Lxr0;)Lxr0;

    .line 4
    :try_start_1f
    iget-object p1, p0, Lcf$b;->a:Lcf;

    invoke-static {p1}, Lcf;->c(Lcf;)Lxr0;

    move-result-object p1

    iget-object p2, p0, Lcf$b;->a:Lcf;

    iget p2, p2, Lcf;->h:I

    iget-object v1, p0, Lcf$b;->a:Lcf;

    iget-object v1, v1, Lcf;->g:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v1, v1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iget-object v3, p0, Lcf$b;->a:Lcf;

    iget-object v3, v3, Lcf;->g:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v3, v3, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    iget-object v4, p0, Lcf$b;->a:Lcf;

    .line 5
    invoke-static {v4}, Lcf;->d(Lcf;)Lyr0;

    move-result-object v4

    .line 6
    invoke-interface {p1, p2, v1, v3, v4}, Lxr0;->a(IIILyr0;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_3e} :catch_3f

    goto :goto_53

    :catch_3f
    move-exception p1

    .line 7
    iget-object p2, p0, Lcf$b;->a:Lcf;

    invoke-static {p2}, Lcf;->a(Lcf;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "onServiceConnected: excetion:{?}"

    invoke-static {p2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_53
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcf$b;->a:Lcf;

    invoke-static {v0}, Lcf;->a(Lcf;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "onServiceDisconnected: className = {?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcf$b;->a:Lcf;

    invoke-static {p1, v2}, Lcf;->a(Lcf;Z)Z

    .line 3
    iget-object p1, p0, Lcf$b;->a:Lcf;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcf;->a(Lcf;Lxr0;)Lxr0;

    return-void
.end method
