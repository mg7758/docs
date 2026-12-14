.class public Lcom/autonavi/adiu/AdiuManagerNative;
.super Ljava/lang/Object;
.source "AdiuManagerNative.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acquireAdiu()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AdiuManagerNative"

    const-string v2, " acquireAdiu form JNI "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkd;->a(Landroid/content/Context;)Lkd;

    move-result-object v0

    invoke-virtual {v0}, Lkd;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static backupAdiu(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AdiuManagerNative"

    const-string v2, " backupAdiu form JNI, adiu:{?} "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkd;->a(Landroid/content/Context;)Lkd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkd;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
