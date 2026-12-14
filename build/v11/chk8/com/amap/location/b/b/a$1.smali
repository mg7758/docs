.class public Lcom/amap/location/b/b/a$1;
.super Landroid/content/BroadcastReceiver;
.source "CellCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b/a$1;->a:Lcom/amap/location/b/b/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    if-nez p2, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    :cond_a
    const/4 p2, -0x1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x402b4235

    if-eq v0, v1, :cond_15

    goto :goto_1e

    :cond_15
    const-string v0, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p2, 0x0

    :cond_1e
    :goto_1e
    if-eqz p2, :cond_21

    goto :goto_45

    .line 3
    :cond_21
    iget-object p1, p0, Lcom/amap/location/b/b/a$1;->a:Lcom/amap/location/b/b/a;

    invoke-static {p1}, Lcom/amap/location/b/b/a;->a(Lcom/amap/location/b/b/a;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/location/b/f/b;->a(Landroid/content/Context;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/amap/location/b/b/a;->a(Lcom/amap/location/b/b/a;Z)Z

    .line 4
    iget-object p1, p0, Lcom/amap/location/b/b/a$1;->a:Lcom/amap/location/b/b/a;

    invoke-static {p1}, Lcom/amap/location/b/b/a;->b(Lcom/amap/location/b/b/a;)Z

    move-result p1

    if-nez p1, :cond_45

    .line 5
    iget-object p1, p0, Lcom/amap/location/b/b/a$1;->a:Lcom/amap/location/b/b/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/amap/location/b/b/a;->a(Lcom/amap/location/b/b/a;Landroid/telephony/CellLocation;)Landroid/telephony/CellLocation;

    .line 6
    iget-object p1, p0, Lcom/amap/location/b/b/a$1;->a:Lcom/amap/location/b/b/a;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/amap/location/b/b/a;->a(Lcom/amap/location/b/b/a;J)J

    :cond_45
    :goto_45
    return-void
.end method
