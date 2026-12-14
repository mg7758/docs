.class public Lii$c;
.super Lii$g;
.source "AutoStatusFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lii$g;-><init>(Lii$a;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 4

    const/16 v0, 0x8

    if-ne p1, v0, :cond_12

    .line 1
    invoke-static {}, Lii;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "gaode_navigation_activated"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_12
    return-void
.end method
