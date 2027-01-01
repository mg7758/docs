.class public Lcom/iflytek/core/helper/entities/FlightItem;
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
            "Lcom/iflytek/core/helper/entities/FlightItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCompany:Ljava/lang/String;

.field private mEndAirport:Ljava/lang/String;

.field private mEndAirportStatus:Ljava/lang/String;

.field private mEndTime:Ljava/lang/String;

.field private mFlightCode:Ljava/lang/String;

.field private mFlightInfo:Ljava/lang/String;

.field private mStartAirport:Ljava/lang/String;

.field private mStartTime:Ljava/lang/String;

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 135
    new-instance v0, Lcom/iflytek/core/helper/entities/FlightItem$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/FlightItem$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/entities/FlightItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mCompany:Ljava/lang/String;

    .line 93
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirport:Ljava/lang/String;

    .line 94
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirportStatus:Ljava/lang/String;

    .line 95
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndTime:Ljava/lang/String;

    .line 96
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightCode:Ljava/lang/String;

    .line 97
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightInfo:Ljava/lang/String;

    .line 98
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartAirport:Ljava/lang/String;

    .line 99
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartTime:Ljava/lang/String;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mTicketInfoList:Ljava/util/ArrayList;

    .line 101
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .prologue
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mCompany:Ljava/lang/String;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirport:Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirportStatus:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndTime:Ljava/lang/String;

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightCode:Ljava/lang/String;

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightInfo:Ljava/lang/String;

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartAirport:Ljava/lang/String;

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartTime:Ljava/lang/String;

    .line 113
    const-class v0, Lcom/iflytek/core/helper/entities/TicketInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mTicketInfoList:Ljava/util/ArrayList;

    .line 114
    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mCompany:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirport:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirportStatus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndTime:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightCode:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightInfo:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartAirport:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartTime:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$802(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mTicketInfoList:Ljava/util/ArrayList;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 119
    const/4 v0, 0x0

    return v0
.end method

.method public getmCompany()Ljava/lang/String;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mCompany:Ljava/lang/String;

    return-object v0
.end method

.method public getmEndAirport()Ljava/lang/String;
    .locals 1

    .prologue
    .line 68
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirport:Ljava/lang/String;

    return-object v0
.end method

.method public getmEndAirportStatus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 76
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirportStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getmEndTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public getmFlightCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightCode:Ljava/lang/String;

    return-object v0
.end method

.method public getmFlightInfo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 52
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getmStartAirport()Ljava/lang/String;
    .locals 1

    .prologue
    .line 60
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartAirport:Ljava/lang/String;

    return-object v0
.end method

.method public getmStartTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartTime:Ljava/lang/String;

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
    .line 84
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mTicketInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setmCompany(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 24
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mCompany:Ljava/lang/String;

    .line 25
    return-void
.end method

.method public setmEndAirport(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 72
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirport:Ljava/lang/String;

    .line 73
    return-void
.end method

.method public setmEndAirportStatus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 80
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirportStatus:Ljava/lang/String;

    .line 81
    return-void
.end method

.method public setmEndTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 48
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndTime:Ljava/lang/String;

    .line 49
    return-void
.end method

.method public setmFlightCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 32
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightCode:Ljava/lang/String;

    .line 33
    return-void
.end method

.method public setmFlightInfo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 56
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightInfo:Ljava/lang/String;

    .line 57
    return-void
.end method

.method public setmStartAirport(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 64
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartAirport:Ljava/lang/String;

    .line 65
    return-void
.end method

.method public setmStartTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 40
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartTime:Ljava/lang/String;

    .line 41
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
    .line 88
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mTicketInfoList:Ljava/util/ArrayList;

    .line 89
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 124
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mCompany:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirport:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndAirportStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mEndTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mFlightInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartAirport:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mStartTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/FlightItem;->mTicketInfoList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 133
    return-void
.end method
