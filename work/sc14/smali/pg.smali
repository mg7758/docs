.class public Lpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/iflytek/client/speech/config/RecognizerResult;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 0

    .prologue
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lpg;->a:Lcom/iflytek/client/speech/config/RecognizerResult;

    .line 21
    iput-object p1, p0, Lpg;->b:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 26
    const-string v0, "CollectionDataRunnable"

    const-string v1, "run: CollectionDataRunnable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-static {}, Lpe;->a()Lpe;

    move-result-object v0

    iget-object v1, p0, Lpg;->a:Lcom/iflytek/client/speech/config/RecognizerResult;

    invoke-virtual {v0, v1}, Lpe;->a(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 28
    invoke-static {}, Lpe;->a()Lpe;

    move-result-object v0

    iget-object v1, p0, Lpg;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpe;->a(Ljava/lang/String;)V

    .line 29
    return-void
.end method
