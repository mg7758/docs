.class Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

.field final synthetic val$arg3:Ljava/lang/String;

.field final synthetic val$nMvwId:I

.field final synthetic val$nMvwScene:I

.field final synthetic val$nMvwScore:I


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;IIILjava/lang/String;)V
    .locals 0

    .prologue
    .line 129
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iput p2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iput p3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iput p4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScore:I

    iput-object p5, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .prologue
    const/4 v3, 0x7

    .line 134
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalStart()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_10

    .line 136
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getInstance()Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getForegroundMvwClient()Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    move-result-object v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getAidlListener()Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 141
    :try_start_0
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getAidlListener()Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScore:I

    invoke-interface {v0, v1, v2}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;->onMVWWakeup(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :cond_0
    :goto_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 168
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/high16 v1, 0x40000

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    if-nez v0, :cond_1

    .line 170
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    .line 172
    invoke-virtual {v1, v2, v3}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 171
    invoke-interface {v0, v3, v1, v2}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    :cond_1
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 176
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 178
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 177
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    :cond_2
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    .line 181
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;

    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 183
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 182
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    :cond_3
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 186
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 188
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 187
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 189
    :cond_4
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 191
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ConfirmSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ConfirmSpeechWaker;

    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/ConfirmSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 193
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 192
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    :cond_5
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    .line 197
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 199
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 198
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    :cond_6
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_7

    .line 203
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 205
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 204
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 207
    :cond_7
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x40

    if-ne v0, v1, :cond_8

    .line 209
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 211
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 210
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_8
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_9

    .line 215
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 217
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 216
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 219
    :cond_9
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x100

    if-ne v0, v1, :cond_a

    .line 221
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/FlightSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/FlightSelectSpeechWaker;

    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/FlightSelectSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 223
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 222
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 225
    :cond_a
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x200

    if-ne v0, v1, :cond_b

    .line 227
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/TrainSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/TrainSelectSpeechWaker;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/TrainSelectSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 229
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 228
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 231
    :cond_b
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x400

    if-ne v0, v1, :cond_c

    .line 233
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 235
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 234
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    :cond_c
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x800

    if-ne v0, v1, :cond_d

    .line 239
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/POISelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/POISelectSpeechWaker;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/POISelectSpeechWaker;->getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iget v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    iget v4, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 241
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->transformList(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    .line 240
    invoke-interface {v0, v1, v2, v3}, Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    :cond_d
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_e

    .line 248
    invoke-static {}, Log;->a()Log;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$arg3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Log;->a(Ljava/lang/String;)V

    .line 249
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScore:I

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->onVsppIvwWakeup(I)V

    .line 258
    :cond_e
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwCustomStart()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const/16 v1, 0x2000

    if-ne v0, v1, :cond_f

    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    .line 262
    invoke-static {v2}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->access$200(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-gez v0, :cond_11

    .line 263
    const-string v0, "MvwAdaptListener"

    const-string v1, "click frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->access$202(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;J)J

    .line 286
    :cond_f
    :goto_1
    return-void

    .line 143
    :catch_0
    move-exception v0

    .line 145
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto/16 :goto_0

    .line 148
    :cond_10
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalStart()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScene:I

    const v1, 0x8000

    if-ne v0, v1, :cond_0

    .line 150
    invoke-static {}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getInstance()Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwManager;->getBackgroundMvwClient()Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;

    move-result-object v0

    .line 152
    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getAidlListener()Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 155
    :try_start_1
    invoke-virtual {v0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwClient;->getAidlListener()Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iget v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwScore:I

    invoke-interface {v0, v1, v2}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;->onMVWWakeup(II)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    .line 157
    :catch_1
    move-exception v0

    .line 159
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto/16 :goto_0

    .line 268
    :cond_11
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->access$202(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;J)J

    .line 269
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 271
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 272
    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    iput v1, v0, Landroid/os/Message;->what:I

    .line 273
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$2;->val$nMvwId:I

    .line 274
    invoke-virtual {v1, v2}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->ivwIdToKeyWord(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 275
    const-string v1, "MvwAdaptListener"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getStateListener = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    const-string v1, "MvwAdaptListener"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IvwCustom = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    .line 278
    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;->onCustomIvwResult(Landroid/os/Message;)V

    goto/16 :goto_1

    .line 283
    :cond_12
    const-string v0, "MvwAdaptListener"

    const-string v1, "Failed to dispatch wakeup result: NULL IIvwListener"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1
.end method
