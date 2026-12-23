.class public LSma;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public jxb:I

.field public mId:Ljava/lang/String;

.field public mStatus:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 9
    iput v0, p0, LSma;->mStatus:I

    const-string v1, ""

    .line 10
    iput-object v1, p0, LSma;->mId:Ljava/lang/String;

    .line 11
    iput v0, p0, LSma;->jxb:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LSma;->mStatus:I

    const-string v1, ""

    .line 3
    iput-object v1, p0, LSma;->mId:Ljava/lang/String;

    .line 4
    iput v0, p0, LSma;->jxb:I

    .line 5
    iput p1, p0, LSma;->mStatus:I

    .line 6
    iput-object p2, p0, LSma;->mId:Ljava/lang/String;

    .line 7
    iput p3, p0, LSma;->jxb:I

    return-void
.end method
