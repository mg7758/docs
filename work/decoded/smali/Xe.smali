.class public LXe;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public Lrc:I

.field public Mrc:Z

.field public mIconId:I

.field public mId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LXe;->mIconId:I

    .line 4
    iput p2, p0, LXe;->Lrc:I

    .line 5
    iput p3, p0, LXe;->mId:I

    return-void
.end method


# virtual methods
.method public C(III)V
    .locals 0

    .line 1
    iput p1, p0, LXe;->mIconId:I

    .line 2
    iput p2, p0, LXe;->Lrc:I

    .line 3
    iput p3, p0, LXe;->mId:I

    return-void
.end method

.method public getIcon()I
    .locals 1

    .line 1
    iget v0, p0, LXe;->mIconId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, LXe;->mId:I

    return v0
.end method

.method public getText()I
    .locals 1

    .line 1
    iget v0, p0, LXe;->Lrc:I

    return v0
.end method
