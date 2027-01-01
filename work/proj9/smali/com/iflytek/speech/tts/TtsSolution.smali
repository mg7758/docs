.class public Lcom/iflytek/speech/tts/TtsSolution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/speech/tts/ITTSService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/speech/tts/TtsSolution$HolderClass;,
        Lcom/iflytek/speech/tts/TtsSolution$TtsPlayerInstIm;
    }
.end annotation


# static fields
.field public static cnt:I = 0x0

.field public static lock:Ljava/lang/Object; = null

.field private static final tag:Ljava/lang/String; = "TtsSolution"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 13
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/iflytek/speech/tts/TtsSolution;->lock:Ljava/lang/Object;

    .line 14
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/speech/tts/TtsSolution;->cnt:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, "TtsSolution"

    const-string v1, "new TtsSolution"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void
.end method

.method synthetic constructor <init>(Lcom/iflytek/speech/tts/TtsSolution;)V
    .locals 0

    .prologue
    .line 16
    invoke-direct {p0}, Lcom/iflytek/speech/tts/TtsSolution;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/iflytek/speech/tts/TtsSolution;
    .locals 1

    .prologue
    .line 26
    invoke-static {}, Lcom/iflytek/speech/tts/TtsSolution$HolderClass;->access$0()Lcom/iflytek/speech/tts/TtsSolution;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createTtsPlayerInst(Ljava/lang/String;)Lcom/iflytek/speech/tts/TtsPlayerInst;
    .locals 1

    .prologue
    .line 31
    new-instance v0, Lcom/iflytek/speech/tts/TtsSolution$TtsPlayerInstIm;

    invoke-direct {v0, p0, p1}, Lcom/iflytek/speech/tts/TtsSolution$TtsPlayerInstIm;-><init>(Lcom/iflytek/speech/tts/TtsSolution;Ljava/lang/String;)V

    return-object v0
.end method
