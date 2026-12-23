.class public Lcom/tencent/matrix/trace/core/KeyboardParamsManager;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static mInsertParams:LRJ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getComposingText()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->mInsertParams:LRJ;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LRJ;->getComposingText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->mInsertParams:LRJ;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LRJ;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getKeyboardParams()LRJ;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->mInsertParams:LRJ;

    return-object v0
.end method

.method public static getSkinId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->mInsertParams:LRJ;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LRJ;->getSkinId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static setInsertParams(LRJ;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->mInsertParams:LRJ;

    return-void
.end method
