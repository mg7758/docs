.class public Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiSelectIvwListener"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 22
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;
    .locals 1

    .prologue
    .line 27
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;

    .line 30
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;

    return-object v0
.end method


# virtual methods
.method public ivwError(I)V
    .locals 2

    .prologue
    .line 35
    const-string v0, "MultiSelectIvwListener"

    const-string v1, "IvwError: UNCOMPLISH METHOD"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void
.end method

.method public ivwResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 40
    const-string v0, "MultiSelectIvwListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IvwResult id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 42
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 43
    iput p1, v0, Landroid/os/Message;->what:I

    .line 44
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 45
    const-string v2, "byteTime"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 47
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;->onIvwResult(Landroid/os/Message;)V

    .line 49
    :cond_0
    return-void
.end method

.method public ivwResultWithScore(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .prologue
    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    return-void
.end method
