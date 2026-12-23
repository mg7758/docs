.class public LQr;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public appID:Ljava/lang/String;

.field public appid:Ljava/lang/String;

.field public authType:I

.field public imei:Ljava/lang/String;

.field public requestType:I

.field public sdkVersion:Ljava/lang/String;

.field public wEc:I

.field public xEc:Z

.field public yEc:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "011"

    .line 2
    iput-object v0, p0, LQr;->appid:Ljava/lang/String;

    return-void
.end method
