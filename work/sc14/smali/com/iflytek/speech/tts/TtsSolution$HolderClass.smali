.class Lcom/iflytek/speech/tts/TtsSolution$HolderClass;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/speech/tts/TtsSolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "HolderClass"
.end annotation


# static fields
.field private static final instance:Lcom/iflytek/speech/tts/TtsSolution;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 22
    new-instance v0, Lcom/iflytek/speech/tts/TtsSolution;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/iflytek/speech/tts/TtsSolution;-><init>(Lcom/iflytek/speech/tts/TtsSolution;)V

    sput-object v0, Lcom/iflytek/speech/tts/TtsSolution$HolderClass;->instance:Lcom/iflytek/speech/tts/TtsSolution;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0()Lcom/iflytek/speech/tts/TtsSolution;
    .locals 1

    .prologue
    .line 22
    sget-object v0, Lcom/iflytek/speech/tts/TtsSolution$HolderClass;->instance:Lcom/iflytek/speech/tts/TtsSolution;

    return-object v0
.end method
