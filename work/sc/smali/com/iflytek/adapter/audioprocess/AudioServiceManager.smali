.class public Lcom/iflytek/adapter/audioprocess/AudioServiceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static audioServiceManager:Lcom/iflytek/adapter/audioprocess/AudioServiceManager;


# instance fields
.field private final count:I

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/adapter/audioprocess/AudioServiceModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->count:I

    .line 22
    return-void
.end method

.method public static getInstance()Lcom/iflytek/adapter/audioprocess/AudioServiceManager;
    .locals 1

    .prologue
    .line 24
    sget-object v0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->audioServiceManager:Lcom/iflytek/adapter/audioprocess/AudioServiceManager;

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;

    invoke-direct {v0}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;-><init>()V

    sput-object v0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->audioServiceManager:Lcom/iflytek/adapter/audioprocess/AudioServiceManager;

    .line 27
    :cond_0
    sget-object v0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->audioServiceManager:Lcom/iflytek/adapter/audioprocess/AudioServiceManager;

    return-object v0
.end method


# virtual methods
.method public addAudioService(Lcom/iflytek/adapter/audioprocess/AudioServiceModel;)V
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 34
    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;

    iget-object v0, v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    :cond_2
    return-void
.end method

.method public getList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/adapter/audioprocess/AudioServiceModel;",
            ">;"
        }
    .end annotation

    .prologue
    .line 62
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isCurrentCase(Ljava/lang/String;)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 44
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 46
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;

    iget-object v0, v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;->uuid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;

    iget-boolean v0, v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;->isNotice:Z

    if-nez v0, :cond_1

    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;

    iget-object v0, v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;->audioBack:Lby;

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;

    iget-object v0, v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;->audioBack:Lby;

    sget v1, Lbx;->b:I

    invoke-interface {v0, v1}, Lby;->a(I)V

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;->isNotice:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :cond_1
    :goto_0
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method
