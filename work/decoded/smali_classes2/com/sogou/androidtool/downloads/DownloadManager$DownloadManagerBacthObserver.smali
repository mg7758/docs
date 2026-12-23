.class public interface abstract Lcom/sogou/androidtool/downloads/DownloadManager$DownloadManagerBacthObserver;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadManagerBacthObserver"
.end annotation


# virtual methods
.method public abstract onChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/DownloadManager$Download;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRunningTaskChanged(I)V
.end method
