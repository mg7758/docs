.class public interface abstract Lcom/sogou/androidtool/downloads/DownloadHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract getDownloadPath()I
.end method

.method public abstract getExtension()Ljava/lang/String;
.end method

.method public abstract onDownloadComplete(Ljava/lang/String;)V
.end method

.method public abstract onDownloadError(Landroid/content/ContentValues;)V
.end method

.method public abstract onOpen(Ljava/lang/String;)V
.end method

.method public abstract onPostDownload(Lcom/sogou/androidtool/downloads/DownloadInfo;Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/RetryDownload;,
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation
.end method

.method public abstract onPreDownload(Lcom/sogou/androidtool/downloads/DownloadInfo;Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
.end method

.method public abstract sendDownloadBroadCast(ILjava/lang/String;)V
.end method
