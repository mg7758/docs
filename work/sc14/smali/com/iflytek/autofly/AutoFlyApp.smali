.class public Lcom/iflytek/autofly/AutoFlyApp;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static a:Lcom/iflytek/adapter/ttsservice/ClientMap;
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

.field private static c:Lcom/iflytek/autofly/AutoFlyApp;

.field private static d:Landroid/content/Context;


# instance fields
.field public b:Z

.field private e:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 22
    new-instance v0, Lcom/iflytek/adapter/ttsservice/ClientMap;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/iflytek/adapter/ttsservice/ClientMap;-><init>(I)V

    sput-object v0, Lcom/iflytek/autofly/AutoFlyApp;->a:Lcom/iflytek/adapter/ttsservice/ClientMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 15
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/AutoFlyApp;->e:Landroid/app/Activity;

    .line 25
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/AutoFlyApp;->b:Z

    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    .prologue
    .line 59
    sget-object v0, Lcom/iflytek/autofly/AutoFlyApp;->d:Landroid/content/Context;

    return-object v0
.end method

.method public static b()Lcom/iflytek/autofly/AutoFlyApp;
    .locals 1

    .prologue
    .line 66
    sget-object v0, Lcom/iflytek/autofly/AutoFlyApp;->c:Lcom/iflytek/autofly/AutoFlyApp;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/AutoFlyApp;->e:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/AutoFlyApp;->e:Landroid/app/Activity;

    .line 75
    :cond_0
    iput-object p1, p0, Lcom/iflytek/autofly/AutoFlyApp;->e:Landroid/app/Activity;

    .line 76
    return-void
.end method

.method public c()Landroid/app/Activity;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lcom/iflytek/autofly/AutoFlyApp;->e:Landroid/app/Activity;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    .prologue
    .line 29
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 30
    const-string v0, "CuteFlyApp"

    const-string v1, "CuteFlyApp onCreate"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    sput-object p0, Lcom/iflytek/autofly/AutoFlyApp;->c:Lcom/iflytek/autofly/AutoFlyApp;

    .line 44
    invoke-virtual {p0}, Lcom/iflytek/autofly/AutoFlyApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/AutoFlyApp;->d:Landroid/content/Context;

    .line 49
    invoke-static {}, Lcom/iflytek/core/config/ConfigManager;->getInstance()Lcom/iflytek/core/config/ConfigManager;

    move-result-object v0

    .line 50
    sget-object v1, Lcom/iflytek/autofly/AutoFlyApp;->d:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/config/ConfigManager;->setLoadInfo(Landroid/content/Context;I)V

    .line 51
    invoke-virtual {v0}, Lcom/iflytek/core/config/ConfigManager;->loadConfigFile()V

    .line 53
    sget-object v0, Lcom/iflytek/autofly/AutoFlyApp;->c:Lcom/iflytek/autofly/AutoFlyApp;

    invoke-static {v0}, Lca;->a(Landroid/content/Context;)Lca;

    .line 54
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljq;->a(Landroid/content/Context;)Ljq;

    .line 55
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->startFloatViewInit()V

    .line 56
    return-void
.end method
