.class public Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;
.super Ljava/lang/Object;
.source "AIMGroupServiceNative.java"


# static fields
.field public static aimService:Lme;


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

.method public static checkAimServiceInstance()V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-nez v0, :cond_1e

    :try_start_4
    const-string v0, "com.autonavi.amapauto.agroup.aimsdk.AIMService"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme;

    sput-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_12} :catch_13

    goto :goto_1e

    :catch_13
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AIMGroupServiceNative"

    const-string v3, "[initAlinkClient]"

    .line 4
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static clearConversationUnreadMessageCount(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1}, Lme;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static createGroupConversation(Lcom/autonavi/amapauto/agroup/aimsdk/AIMGroupCreateParam;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Lme;->a(Lcom/autonavi/amapauto/agroup/aimsdk/AIMGroupCreateParam;)V

    :cond_7
    return-void
.end method

.method public static deleteMessages(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1}, Lme;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    return-void
.end method

.method public static downloadAudio(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1}, Lme;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static getConversation(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Lme;->d(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static getConversationUnreadMessageCount(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Lme;->c(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static hideConversation(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Lme;->e(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static loadConversationsWithCid(Ljava/lang/String;I)V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1}, Lme;->a(Ljava/lang/String;I)V

    :cond_7
    return-void
.end method

.method public static loadListPreviousMsgs(Ljava/lang/String;JI)V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1, p2, p3}, Lme;->a(Ljava/lang/String;JI)V

    :cond_7
    return-void
.end method

.method public static login(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->checkAimServiceInstance()V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0, p0}, Lme;->f(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public static logout(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->checkAimServiceInstance()V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0, p0}, Lme;->b(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public static native onAIMEventListener(ILjava/lang/String;)V
.end method

.method public static onAuthTokenGotResultNotify(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1, p2, p3}, Lme;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static native onAuthTokenRequest(Ljava/lang/String;)V
.end method

.method public static sendAudio(Ljava/lang/String;Lcom/autonavi/amapauto/agroup/aimsdk/AIMAudioMessage;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1}, Lme;->a(Ljava/lang/String;Lcom/autonavi/amapauto/agroup/aimsdk/AIMAudioMessage;)V

    :cond_7
    return-void
.end method

.method public static setConversationActive(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Lme;->a(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static setIMConfig(Lcom/autonavi/amapauto/agroup/aimsdk/AIMConfig;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->checkAimServiceInstance()V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0, p0}, Lme;->a(Lcom/autonavi/amapauto/agroup/aimsdk/AIMConfig;)V

    :cond_a
    return-void
.end method

.method public static updateMessageToRead(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/agroup/AIMGroupServiceNative;->aimService:Lme;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1}, Lme;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    return-void
.end method
