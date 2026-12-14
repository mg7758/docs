.class public Lmc;
.super Ljava/lang/Object;
.source "MediaBrowserServiceCompatApi23.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc$a;,
        Lmc$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lmc$b;)Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Lmc$a;

    invoke-direct {v0, p0, p1}, Lmc$a;-><init>(Landroid/content/Context;Lmc$b;)V

    return-object v0
.end method
