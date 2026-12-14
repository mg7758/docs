.class public Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative;
.super Ljava/lang/Object;
.source "IssueClusionNative.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IssueClusionNative"

.field public static sIssueClusionInterface:Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;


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

.method public static issueClusionUserEventNotify(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "IssueClusionNative"

    const-string v2, "issueClusionUserEventNotify event={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative;->sIssueClusionInterface:Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;

    if-eqz v0, :cond_18

    .line 3
    invoke-interface {v0, p0}, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;->a(I)V

    :cond_18
    return-void
.end method

.method public static jniReqIssueClusionPopupInfo()Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "IssueClusionNative"

    const-string v3, "jniReqIssueClusionPopupInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative;->sIssueClusionInterface:Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;

    if-eqz v1, :cond_1c

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "jniReqIssueClusionPopupInfo sIssueClusionInterface.onReqIssueClusionPopupInfo"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative;->sIssueClusionInterface:Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;

    invoke-interface {v0}, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;->a()Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0
.end method

.method public static setIIssueClusionPopupInfoInterface(Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative;->sIssueClusionInterface:Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;

    return-void
.end method
