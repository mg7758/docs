.class public Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;
.super Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;
.source "AutoUserInfoData.java"


# instance fields
.field public autoUserAvatar:Ljava/lang/String;

.field public autoUserId:Ljava/lang/String;

.field public autoUserName:Ljava/lang/String;

.field public isBingingSuccess:Z

.field public isPassiveLogout:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;-><init>()V

    return-void
.end method
