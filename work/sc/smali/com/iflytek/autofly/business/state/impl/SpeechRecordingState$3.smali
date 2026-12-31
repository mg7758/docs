.class Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;)V
    .locals 0

    .prologue
    .line 194
    iput-object p1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState$3;->this$0:Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 197
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 198
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startSpeechActivityView(Landroid/content/Context;)V

    .line 199
    return-void
.end method
