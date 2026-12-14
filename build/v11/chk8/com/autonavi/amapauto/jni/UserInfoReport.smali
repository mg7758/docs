.class public Lcom/autonavi/amapauto/jni/UserInfoReport;
.super Ljava/lang/Object;
.source "UserInfoReport.java"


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

.method public static feedBackLocationSDKLog()Z
    .registers 1

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->l()Lm80;

    move-result-object v0

    invoke-interface {v0}, Lm80;->a()V

    const/4 v0, 0x1

    return v0
.end method
