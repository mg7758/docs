.class public Lcom/autonavi/amapauto/Hook;
.super Ljava/lang/Object;
.source "Hook.java"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .registers 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/autonavi/amapauto/Hook;->a:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 2

    .line 2
    sget-boolean v0, Lcom/autonavi/amapauto/Hook;->a:Z

    if-eqz v0, :cond_d

    .line 3
    :try_start_4
    invoke-static {p0}, Lcom/autonavi/amapauto/Hook;->i(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_d

    :catch_8
    const-string v0, "Hook-UnLinkError"

    .line 4
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_d
    return-void
.end method

.method public static native i(Ljava/lang/String;)V
.end method

.method public static native init()V
.end method

.method public static printStack()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 2
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hook"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
