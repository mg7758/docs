.class public Lcom/iflytek/core/helper/entities/PM25;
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
            "Lcom/iflytek/core/helper/entities/PM25;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private area:Ljava/lang/String;

.field private pm25:Ljava/lang/String;

.field private publishDateTime:Ljava/lang/String;

.field private quality:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 74
    new-instance v0, Lcom/iflytek/core/helper/entities/PM25$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/PM25$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/entities/PM25;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->pm25:Ljava/lang/String;

    .line 14
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->publishDateTime:Ljava/lang/String;

    .line 15
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->area:Ljava/lang/String;

    .line 16
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->quality:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .prologue
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->pm25:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->publishDateTime:Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->area:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->quality:Ljava/lang/String;

    .line 63
    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/entities/PM25;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/PM25;->pm25:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/core/helper/entities/PM25;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/PM25;->publishDateTime:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/core/helper/entities/PM25;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/PM25;->area:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/core/helper/entities/PM25;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/PM25;->quality:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 55
    const/4 v0, 0x0

    return v0
.end method

.method public getArea()Ljava/lang/String;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->area:Ljava/lang/String;

    return-object v0
.end method

.method public getPm25()Ljava/lang/String;
    .locals 1

    .prologue
    .line 21
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->pm25:Ljava/lang/String;

    return-object v0
.end method

.method public getPublishDateTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->publishDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getQuality()Ljava/lang/String;
    .locals 1

    .prologue
    .line 45
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->quality:Ljava/lang/String;

    return-object v0
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 41
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/PM25;->area:Ljava/lang/String;

    .line 42
    return-void
.end method

.method public setPm25(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 25
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/PM25;->pm25:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public setPublishDateTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/PM25;->publishDateTime:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public setQuality(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 49
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/PM25;->quality:Ljava/lang/String;

    .line 50
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 67
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->pm25:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->publishDateTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->area:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/PM25;->quality:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    return-void
.end method
