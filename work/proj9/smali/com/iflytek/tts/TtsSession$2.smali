.class Lcom/iflytek/tts/TtsSession$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/speech/ITtsListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/tts/TtsSession;


# direct methods
.method constructor <init>(Lcom/iflytek/tts/TtsSession;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/iflytek/tts/TtsSession$2;->this$0:Lcom/iflytek/tts/TtsSession;

    .line 373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataReady()V
    .locals 0

    .prologue
    .line 379
    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .prologue
    .line 385
    return-void
.end method
