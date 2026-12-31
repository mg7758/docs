.class public Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;


# static fields
.field public static IVW_Global:I = 0x0

.field private static final TAG:Ljava/lang/String; = "VsppIvwListener"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;


# instance fields
.field private mHandlerListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

.field private mUiHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 24
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;

    .line 26
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;->IVW_Global:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener$1;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener$1;-><init>(Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;->mUiHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 47
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener$2;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener$2;-><init>(Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;->mHandlerListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 57
    return-void
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;
    .locals 1

    .prologue
    .line 60
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;

    .line 63
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;->instance:Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;

    return-object v0
.end method


# virtual methods
.method public ivwError(I)V
    .locals 3

    .prologue
    .line 68
    const-string v0, "VsppIvwListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ivwServiceListener onError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    return-void
.end method

.method public ivwResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 73
    const-string v0, "VsppIvwListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ivwServiceListener onresult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    const-string v0, "SRIVW"

    const-string v1, "ivwServiceListener onresult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    return-void
.end method

.method public ivwResultWithScore(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .prologue
    .line 84
    invoke-virtual {p0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    return-void
.end method
