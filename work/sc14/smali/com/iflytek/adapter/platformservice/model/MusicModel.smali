.class public Lcom/iflytek/adapter/platformservice/model/MusicModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field album:Ljava/lang/String;

.field artist:Ljava/lang/String;

.field category:Ljava/lang/String;

.field operation:Ljava/lang/String;

.field song:Ljava/lang/String;

.field source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/MusicModel;->focus:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/MusicModel;->rawText:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/MusicModel;->operation:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/MusicModel;->song:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/MusicModel;->artist:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/MusicModel;->album:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcom/iflytek/adapter/platformservice/model/MusicModel;->category:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcom/iflytek/adapter/platformservice/model/MusicModel;->source:Ljava/lang/String;

    .line 21
    return-void
.end method
