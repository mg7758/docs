.class public Lwp$a$a$a;
.super Ljava/lang/Object;
.source "DeviceInfoCollectionManager.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwp$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwp$a$a;


# direct methods
.method public constructor <init>(Lwp$a$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwp$a$a$a;->a:Lwp$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 5

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "DeviceInfoCollectionManager"

    const-string v1, "getGlMsg. uncaughtException = {?}"

    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lwp$a$a$a;->a:Lwp$a$a;

    iget-object p1, p1, Lwp$a$a;->a:Lwp$a;

    iget-object p1, p1, Lwp$a;->a:Lwp;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwp;->a(Lwp;Landroid/opengl/GLSurfaceView;)Landroid/opengl/GLSurfaceView;

    .line 3
    iget-object p1, p0, Lwp$a$a$a;->a:Lwp$a$a;

    iget-object p1, p1, Lwp$a$a;->a:Lwp$a;

    iget-object p1, p1, Lwp$a;->a:Lwp;

    invoke-static {p1, v0}, Lwp;->a(Lwp;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 4
    invoke-static {}, Lwp;->h()Lwp;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p1, p2, v0, v0}, Lwp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lwp;->h()Lwp;

    move-result-object p1

    invoke-static {p1}, Lwp;->e(Lwp;)V

    return-void
.end method
