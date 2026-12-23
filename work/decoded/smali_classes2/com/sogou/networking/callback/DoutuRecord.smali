.class public Lcom/sogou/networking/callback/DoutuRecord;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/networking/callback/DoutuRecord$Builder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:I

.field public cryptoUrl:Z

.field public dns:Ljava/lang/String;

.field public endTime:J

.field public httpClient:Ljava/lang/String;

.field public length:J

.field public msg:Ljava/lang/String;

.field public realUrl:Ljava/lang/String;

.field public startTime:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/sogou/networking/callback/DoutuRecord;->cryptoUrl:Z

    .line 4
    iput-object p2, p0, Lcom/sogou/networking/callback/DoutuRecord;->realUrl:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/sogou/networking/callback/DoutuRecord;->startTime:J

    .line 6
    iput-wide p5, p0, Lcom/sogou/networking/callback/DoutuRecord;->endTime:J

    .line 7
    iput p7, p0, Lcom/sogou/networking/callback/DoutuRecord;->code:I

    .line 8
    iput-object p8, p0, Lcom/sogou/networking/callback/DoutuRecord;->msg:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/sogou/networking/callback/DoutuRecord;->dns:Ljava/lang/String;

    .line 10
    iput-wide p10, p0, Lcom/sogou/networking/callback/DoutuRecord;->length:J

    .line 11
    iput-object p12, p0, Lcom/sogou/networking/callback/DoutuRecord;->httpClient:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/sogou/networking/callback/DoutuRecord$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/sogou/networking/callback/DoutuRecord;-><init>(ZLjava/lang/String;JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/networking/callback/DoutuRecord;->code:I

    return v0
.end method

.method public getDns()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/networking/callback/DoutuRecord;->dns:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/networking/callback/DoutuRecord;->endTime:J

    return-wide v0
.end method

.method public getHttpClient()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/networking/callback/DoutuRecord;->httpClient:Ljava/lang/String;

    return-object v0
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/networking/callback/DoutuRecord;->length:J

    return-wide v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/networking/callback/DoutuRecord;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getRealUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/networking/callback/DoutuRecord;->realUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/networking/callback/DoutuRecord;->startTime:J

    return-wide v0
.end method

.method public isCryptoUrl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/networking/callback/DoutuRecord;->cryptoUrl:Z

    return v0
.end method
