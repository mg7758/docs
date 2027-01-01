.class public Lcom/iflytek/adapter/ttsservice/TtsService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "TTS_Adapter"


# instance fields
.field private clientMap:Lcom/iflytek/adapter/ttsservice/ClientMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iflytek/adapter/ttsservice/ClientMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/iflytek/tts/TtsSession;",
            ">;"
        }
    .end annotation
.end field

.field private ttsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 22
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 25
    sget-object v0, Lcom/iflytek/autofly/AutoFlyApp;->a:Lcom/iflytek/adapter/ttsservice/ClientMap;

    iput-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService;->clientMap:Lcom/iflytek/adapter/ttsservice/ClientMap;

    .line 27
    new-instance v0, Lcom/iflytek/adapter/ttsservice/TtsService$1;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/ttsservice/TtsService$1;-><init>(Lcom/iflytek/adapter/ttsservice/TtsService;)V

    iput-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService;->ttsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;

    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService;->clientMap:Lcom/iflytek/adapter/ttsservice/ClientMap;

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .prologue
    .line 159
    const-string v0, "TTS_Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----->onBind, clientMap size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/TtsService;->clientMap:Lcom/iflytek/adapter/ttsservice/ClientMap;

    invoke-virtual {v2}, Lcom/iflytek/adapter/ttsservice/ClientMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService;->ttsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;

    return-object v0
.end method
