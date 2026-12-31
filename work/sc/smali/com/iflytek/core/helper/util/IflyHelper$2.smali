.class Lcom/iflytek/core/helper/util/IflyHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/util/IflyHelper;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/util/IflyHelper;)V
    .locals 0

    .prologue
    .line 1176
    iput-object p1, p0, Lcom/iflytek/core/helper/util/IflyHelper$2;->this$0:Lcom/iflytek/core/helper/util/IflyHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 0

    .prologue
    .line 1210
    return-void
.end method

.method public onPlayBegin()V
    .locals 0

    .prologue
    .line 1204
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 1193
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    .line 1194
    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1195
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 1196
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 1198
    :cond_0
    return-void
.end method

.method public onPlayInterrupted()V
    .locals 0

    .prologue
    .line 1188
    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .prologue
    .line 1182
    return-void
.end method
