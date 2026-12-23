.class public final Lcom/sogou/threadpool/BackgroundService$e;
.super Lcom/sogou/threadpool/BackgroundService$c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/threadpool/BackgroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LargeDownloadThread"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sogou/threadpool/BackgroundService;


# direct methods
.method public constructor <init>(Lcom/sogou/threadpool/BackgroundService;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LXAa;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/threadpool/BackgroundService$e;->this$0:Lcom/sogou/threadpool/BackgroundService;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/threadpool/BackgroundService$c;-><init>(Lcom/sogou/threadpool/BackgroundService;Ljava/util/ArrayList;I)V

    return-void
.end method
