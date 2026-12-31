.class public Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "AnswercallIvwListener"

.field private static mInstance:Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;
    .locals 1

    .prologue
    .line 23
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;

    .line 26
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;

    return-object v0
.end method


# virtual methods
.method public ivwError(I)V
    .locals 3

    .prologue
    .line 32
    const-string v0, "AnswercallIvwListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IvwError"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    return-void
.end method

.method public ivwResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 38
    const-string v0, "AnswercallIvwListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IvwResult"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    if-nez p1, :cond_1

    .line 68
    :cond_0
    :goto_0
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    .line 46
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->changePhoneState(I)I

    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 49
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->changePhoneState(I)I

    goto :goto_0
.end method

.method public ivwResultWithScore(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .prologue
    .line 73
    invoke-virtual {p0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    return-void
.end method
