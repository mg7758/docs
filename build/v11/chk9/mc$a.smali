.class public Lmc$a;
.super Llc$b;
.source "MediaBrowserServiceCompatApi23.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmc$b;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Llc$b;-><init>(Landroid/content/Context;Llc$d;)V

    return-void
.end method


# virtual methods
.method public onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/service/media/MediaBrowserService$Result<",
            "Landroid/media/browse/MediaBrowser$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llc$b;->a:Llc$d;

    check-cast v0, Lmc$b;

    new-instance v1, Llc$c;

    invoke-direct {v1, p2}, Llc$c;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    invoke-interface {v0, p1, v1}, Lmc$b;->b(Ljava/lang/String;Llc$c;)V

    return-void
.end method
