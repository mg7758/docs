.class public Lif;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lif;


# instance fields
.field b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 17
    const/4 v0, 0x0

    sput-object v0, Lif;->a:Lif;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lif;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a()Lif;
    .locals 1

    .prologue
    .line 21
    sget-object v0, Lif;->a:Lif;

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lif;

    invoke-direct {v0}, Lif;-><init>()V

    sput-object v0, Lif;->a:Lif;

    .line 24
    :cond_0
    sget-object v0, Lif;->a:Lif;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 2

    .prologue
    .line 33
    const-string v0, "SpeechActivity"

    .line 34
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 41
    :goto_0
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_0
.end method

.method public c()V
    .locals 2

    .prologue
    .line 48
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 50
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 51
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 53
    return-void
.end method

.method public d()V
    .locals 1

    .prologue
    .line 59
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 60
    return-void
.end method

.method public e()V
    .locals 1

    .prologue
    .line 66
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 67
    return-void
.end method

.method public f()V
    .locals 1

    .prologue
    .line 72
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 73
    return-void
.end method
