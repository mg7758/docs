.class public Llc;
.super Ljava/lang/Object;
.source "MediaBrowserServiceCompatApi21.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llc$b;,
        Llc$a;,
        Llc$c;,
        Llc$d;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 3
    check-cast p0, Landroid/service/media/MediaBrowserService;

    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Llc$d;)Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Llc$b;

    invoke-direct {v0, p0, p1}, Llc$b;-><init>(Landroid/content/Context;Llc$d;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;)V
    .registers 1

    .line 2
    check-cast p0, Landroid/service/media/MediaBrowserService;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method
