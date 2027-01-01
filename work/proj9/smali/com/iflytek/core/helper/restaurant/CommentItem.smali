.class public Lcom/iflytek/core/helper/restaurant/CommentItem;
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
            "Lcom/iflytek/core/helper/restaurant/CommentItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAvgPrice:Ljava/lang/String;

.field private mComment:Ljava/lang/String;

.field private mDateTime:J

.field private mId:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mScore:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 83
    new-instance v0, Lcom/iflytek/core/helper/restaurant/CommentItem$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/restaurant/CommentItem$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/restaurant/CommentItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mDateTime:J

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/restaurant/CommentItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/core/helper/restaurant/CommentItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mScore:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/core/helper/restaurant/CommentItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mAvgPrice:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/core/helper/restaurant/CommentItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mComment:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/core/helper/restaurant/CommentItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/core/helper/restaurant/CommentItem;J)J
    .locals 1

    .prologue
    .line 9
    iput-wide p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mDateTime:J

    return-wide p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 70
    const/4 v0, 0x0

    return v0
.end method

.method public getAvgPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mAvgPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    .prologue
    .line 59
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mComment:Ljava/lang/String;

    return-object v0
.end method

.method public getDateTime()J
    .locals 2

    .prologue
    .line 35
    iget-wide v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mDateTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 19
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getScore()Ljava/lang/String;
    .locals 1

    .prologue
    .line 51
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mScore:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 47
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mAvgPrice:Ljava/lang/String;

    .line 48
    return-void
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 63
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mComment:Ljava/lang/String;

    .line 64
    return-void
.end method

.method public setDateTime(J)V
    .locals 1

    .prologue
    .line 39
    iput-wide p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mDateTime:J

    .line 40
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mId:Ljava/lang/String;

    .line 24
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mName:Ljava/lang/String;

    .line 32
    return-void
.end method

.method public setScore(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 55
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mScore:Ljava/lang/String;

    .line 56
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .prologue
    .line 75
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mScore:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mAvgPrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mComment:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    iget-wide v0, p0, Lcom/iflytek/core/helper/restaurant/CommentItem;->mDateTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 81
    return-void
.end method
