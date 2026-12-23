.class public LhNb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public SR:J

.field public mPackageName:Ljava/lang/String;

.field public mStartTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LhNb;->mPackageName:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, LhNb;->mStartTime:J

    .line 4
    iput-wide p4, p0, LhNb;->SR:J

    return-void
.end method


# virtual methods
.method public Ya(J)LhNb;
    .locals 0

    .line 1
    iput-wide p1, p0, LhNb;->SR:J

    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, LhNb;->SR:J

    return-wide v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LhNb;->mPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, LhNb;->mStartTime:J

    return-wide v0
.end method

.method public setPackageName(Ljava/lang/String;)LhNb;
    .locals 0

    .line 1
    iput-object p1, p0, LhNb;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public setStartTime(J)LhNb;
    .locals 0

    .line 1
    iput-wide p1, p0, LhNb;->mStartTime:J

    return-object p0
.end method
