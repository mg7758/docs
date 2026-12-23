.class public Lcom/sogou/androidtool/sdk/self/SelfResponse;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public Url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Url"
    .end annotation
.end field

.field public Used:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Used"
    .end annotation
.end field

.field public VersionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VersionCode"
    .end annotation
.end field

.field public VersionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VersionName"
    .end annotation
.end field

.field public file_md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_md5"
    .end annotation
.end field

.field public file_size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/sdk/self/SelfResponse;->VersionCode:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/sogou/androidtool/sdk/self/SelfResponse;->Used:I

    return-void
.end method
