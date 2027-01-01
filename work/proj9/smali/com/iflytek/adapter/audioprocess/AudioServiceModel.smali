.class Lcom/iflytek/adapter/audioprocess/AudioServiceModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioBack:Lby;

.field public isNotice:Z

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lby;)V
    .locals 1

    .prologue
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;->uuid:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;->audioBack:Lby;

    .line 75
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;->isNotice:Z

    .line 76
    return-void
.end method
