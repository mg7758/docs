.class public Lcom/iflytek/core/helper/entities/TrainItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mArrivalTime:Ljava/lang/String;

.field private mOriginStation:Ljava/lang/String;

.field private mStartTime:Ljava/lang/String;

.field private mTerminalStation:Ljava/lang/String;

.field private mTicketInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/entities/TicketInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mTotalTime:Ljava/lang/String;

.field private mTrainNo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 156
    new-instance v0, Lcom/iflytek/core/helper/entities/TrainItem$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/TrainItem$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/entities/TrainItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTerminalStation:Ljava/lang/String;

    .line 118
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mOriginStation:Ljava/lang/String;

    .line 119
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTrainNo:Ljava/lang/String;

    .line 120
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mStartTime:Ljava/lang/String;

    .line 121
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mArrivalTime:Ljava/lang/String;

    .line 122
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTotalTime:Ljava/lang/String;

    .line 123
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTicketInfoList:Ljava/util/ArrayList;

    .line 125
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .prologue
    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTerminalStation:Ljava/lang/String;

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mOriginStation:Ljava/lang/String;

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTrainNo:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mStartTime:Ljava/lang/String;

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mArrivalTime:Ljava/lang/String;

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTotalTime:Ljava/lang/String;

    .line 136
    const-class v0, Lcom/iflytek/core/helper/entities/TicketInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTicketInfoList:Ljava/util/ArrayList;

    .line 137
    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTerminalStation:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mOriginStation:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTrainNo:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mStartTime:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mArrivalTime:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTotalTime:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/core/helper/entities/TrainItem;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTicketInfoList:Ljava/util/ArrayList;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 141
    const/4 v0, 0x0

    return v0
.end method

.method public getmArrivalTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 78
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mArrivalTime:Ljava/lang/String;

    return-object v0
.end method

.method public getmOriginStation()Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mOriginStation:Ljava/lang/String;

    return-object v0
.end method

.method public getmStartTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getmTerminalStation()Ljava/lang/String;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTerminalStation:Ljava/lang/String;

    return-object v0
.end method

.method public getmTicketInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/entities/TicketInfo;",
            ">;"
        }
    .end annotation

    .prologue
    .line 106
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTicketInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getmTotalTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 92
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTotalTime:Ljava/lang/String;

    return-object v0
.end method

.method public getmTrainNo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 50
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTrainNo:Ljava/lang/String;

    return-object v0
.end method

.method public setmArrivalTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 85
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mArrivalTime:Ljava/lang/String;

    .line 86
    return-void
.end method

.method public setmOriginStation(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 43
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mOriginStation:Ljava/lang/String;

    .line 44
    return-void
.end method

.method public setmStartTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 71
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mStartTime:Ljava/lang/String;

    .line 72
    return-void
.end method

.method public setmTerminalStation(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 29
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTerminalStation:Ljava/lang/String;

    .line 30
    return-void
.end method

.method public setmTicketInfoList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/entities/TicketInfo;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 113
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTicketInfoList:Ljava/util/ArrayList;

    .line 114
    return-void
.end method

.method public setmTotalTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 99
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTotalTime:Ljava/lang/String;

    .line 100
    return-void
.end method

.method public setmTrainNo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 57
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTrainNo:Ljava/lang/String;

    .line 58
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 146
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTerminalStation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mOriginStation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTrainNo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mStartTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mArrivalTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTotalTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/TrainItem;->mTicketInfoList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 154
    return-void
.end method
