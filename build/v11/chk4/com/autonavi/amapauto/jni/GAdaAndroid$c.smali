.class public final Lcom/autonavi/amapauto/jni/GAdaAndroid$c;
.super Ljava/lang/Object;
.source "GAdaAndroid.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/jni/GAdaAndroid;->exitApp(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZZ)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/GAdaAndroid$c;->a:Z

    iput-boolean p2, p0, Lcom/autonavi/amapauto/jni/GAdaAndroid$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/GAdaAndroid$c;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GAdaAndroid"

    const-string v2, "exitApp FullScreen isRestart:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v0

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/GAdaAndroid$c;->a:Z

    iget-boolean v2, p0, Lcom/autonavi/amapauto/jni/GAdaAndroid$c;->c:Z

    invoke-virtual {v0, v1, v2}, Lzp;->a(ZZ)V

    return-void
.end method
