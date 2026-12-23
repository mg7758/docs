.class public Lcom/sogou/androidtool/downloads/impl/BaseApkDownloadHelper;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/downloads/DownloadHelper;


# static fields
.field public static final APP_ID:Ljava/lang/String; = "app_id"

.field public static final APP_KEY:Ljava/lang/String; = "app_key"

.field public static final APP_NAME:Ljava/lang/String; = "app_name"

.field public static final DOWNLOAD_BROADCAST:Ljava/lang/String; = "com.sogou.androidtool.action.download"

.field public static final PATH:Ljava/lang/String; = "path"

.field public static final STATUS:Ljava/lang/String; = "status"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDownloadPath()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getExtension()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDownloadComplete(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDownloadError(Landroid/content/ContentValues;)V
    .locals 0

    return-void
.end method

.method public onOpen(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPostDownload(Lcom/sogou/androidtool/downloads/DownloadInfo;Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/RetryDownload;
        }
    .end annotation

    return-void
.end method

.method public onPreDownload(Lcom/sogou/androidtool/downloads/DownloadInfo;Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    .locals 0

    return-void
.end method

.method public sendDownloadBroadCast(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
