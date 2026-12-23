.class public interface abstract Lcom/awp/webkit/AwpEnvironment$DownloadCallback;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awp/webkit/AwpEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "DownloadCallback"
.end annotation


# virtual methods
.method public abstract onBeforeDownload(Ljava/lang/String;)V
.end method

.method public abstract onDownloadCompleted(ZJLjava/io/File;)V
.end method

.method public abstract onDownloading(Ljava/lang/String;I)V
.end method
