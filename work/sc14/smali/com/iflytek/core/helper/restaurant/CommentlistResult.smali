.class public Lcom/iflytek/core/helper/restaurant/CommentlistResult;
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
            "Lcom/iflytek/core/helper/restaurant/CommentlistResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCommentsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/CommentItem;",
            ">;"
        }
    .end annotation
.end field

.field private mDataSourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/DataSourceItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPageIndex:I

.field private mPageTotal:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 99
    new-instance v0, Lcom/iflytek/core/helper/restaurant/CommentlistResult$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/restaurant/CommentlistResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mDataSourceList:Ljava/util/List;

    .line 79
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageIndex:I

    .line 80
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageTotal:I

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mCommentsList:Ljava/util/List;

    .line 82
    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/restaurant/CommentlistResult;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mDataSourceList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/core/helper/restaurant/CommentlistResult;I)I
    .locals 0

    .prologue
    .line 12
    iput p1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageTotal:I

    return p1
.end method

.method static synthetic access$202(Lcom/iflytek/core/helper/restaurant/CommentlistResult;I)I
    .locals 0

    .prologue
    .line 12
    iput p1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageIndex:I

    return p1
.end method

.method static synthetic access$302(Lcom/iflytek/core/helper/restaurant/CommentlistResult;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mCommentsList:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 88
    const/4 v0, 0x0

    return v0
.end method

.method public getCommentsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/CommentItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mCommentsList:Ljava/util/List;

    return-object v0
.end method

.method public getDataSource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/DataSourceItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mDataSourceList:Ljava/util/List;

    return-object v0
.end method

.method public getPageIndex()I
    .locals 1

    .prologue
    .line 59
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageIndex:I

    return v0
.end method

.method public getPageTotal()I
    .locals 1

    .prologue
    .line 40
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageTotal:I

    return v0
.end method

.method public setCommentsList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/CommentItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 28
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mCommentsList:Ljava/util/List;

    .line 29
    return-void
.end method

.method public setDataSource(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/DataSourceItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 36
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mDataSourceList:Ljava/util/List;

    .line 37
    return-void
.end method

.method public setPageIndex(Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 63
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 64
    :cond_0
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageIndex:I

    .line 67
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageIndex:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    :goto_0
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 74
    :goto_1
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageIndex:I

    goto :goto_0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public setPageTotal(Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 44
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 45
    :cond_0
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageTotal:I

    .line 48
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageTotal:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    :goto_0
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 55
    :goto_1
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageTotal:I

    goto :goto_0

    .line 52
    :catch_1
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 93
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mDataSourceList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 94
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageTotal:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mPageIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/CommentlistResult;->mCommentsList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 97
    return-void
.end method
