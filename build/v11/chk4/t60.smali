.class public Lt60;
.super Ljava/lang/Object;
.source "ProtocolAssertDebugUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt60$a;
    }
.end annotation


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Lt60$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lt60;->a:Landroid/content/Context;

    .line 2
    new-instance v0, Lt60$a;

    invoke-direct {v0}, Lt60$a;-><init>()V

    sput-object v0, Lt60;->b:Lt60$a;

    return-void
.end method

.method public static synthetic a()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lt60;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static b()V
    .registers 1

    .line 1
    sget-object v0, Lt60;->b:Lt60$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-static {v0}, Lt60$a;->a(Lt60$a;)V

    :cond_7
    return-void
.end method

.method public static c()Z
    .registers 2

    .line 1
    invoke-static {}, Lt60;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_18

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 6
    :cond_18
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 7
    sget-object v0, Lt60;->b:Lt60$a;

    if-eqz v0, :cond_22

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lt60$a;->b:Z

    :cond_22
    const/4 v0, 0x1

    return v0
.end method

.method public static d()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "protocolAssertLog/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e()Z
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ProtocolAssertDebugUtils"

    const-string v3, "[ALSimulate] isProtocolDebugOpen"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lt60;->b:Lt60$a;

    if-eqz v1, :cond_12

    .line 3
    invoke-virtual {v1}, Lt60$a;->b()Z

    move-result v0

    :cond_12
    return v0
.end method
