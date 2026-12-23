.class public Lcom/sogou/androidtool/update/MobileToolEntryBuilder$SelfAppEntry;
.super Lcom/sogou/androidtool/model/UpdateAppEntry;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/update/MobileToolEntryBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelfAppEntry"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/model/UpdateAppEntry;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/model/UpdateAppEntry;-><init>()V

    const/16 v0, 0x43f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 7
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 8
    iget v1, p1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    iput v1, p0, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 9
    iget v1, p1, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    iput v1, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 10
    iget v1, p1, Lcom/sogou/androidtool/model/AppEntry;->score:F

    iput v1, p0, Lcom/sogou/androidtool/model/AppEntry;->score:F

    .line 11
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    .line 12
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    .line 14
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-static {p1}, Lcom/sogou/androidtool/update/MobileToolEntryBuilder;->getSizeLongByString(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/androidtool/model/UpdateAppEntry;->sizeLong:J

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
