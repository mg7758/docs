.class public Lcom/amap/location/b/b$a;
.super Landroid/content/BroadcastReceiver;
.source "CollectionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b$a;->a:Lcom/amap/location/b/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/b/b;Lcom/amap/location/b/b$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/b/b$a;-><init>(Lcom/amap/location/b/b;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 p2, -0x1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7ed8ea7f

    const/4 v2, 0x1

    if-eq v0, v1, :cond_22

    const v1, -0x56ac2893

    if-eq v0, v1, :cond_18

    goto :goto_2b

    :cond_18
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const/4 p2, 0x1

    goto :goto_2b

    :cond_22
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const/4 p2, 0x0

    :cond_2b
    :goto_2b
    if-eqz p2, :cond_42

    if-eq p2, v2, :cond_30

    goto :goto_53

    .line 3
    :cond_30
    iget-object p1, p0, Lcom/amap/location/b/b$a;->a:Lcom/amap/location/b/b;

    invoke-static {p1}, Lcom/amap/location/b/b;->e(Lcom/amap/location/b/b;)Lcom/amap/location/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/b/a;->f()Z

    move-result p1

    if-eqz p1, :cond_53

    .line 4
    iget-object p1, p0, Lcom/amap/location/b/b$a;->a:Lcom/amap/location/b/b;

    invoke-static {p1}, Lcom/amap/location/b/b;->l(Lcom/amap/location/b/b;)V

    goto :goto_53

    .line 5
    :cond_42
    iget-object p1, p0, Lcom/amap/location/b/b$a;->a:Lcom/amap/location/b/b;

    invoke-static {p1}, Lcom/amap/location/b/b;->e(Lcom/amap/location/b/b;)Lcom/amap/location/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/b/a;->f()Z

    move-result p1

    if-eqz p1, :cond_53

    .line 6
    iget-object p1, p0, Lcom/amap/location/b/b$a;->a:Lcom/amap/location/b/b;

    invoke-static {p1}, Lcom/amap/location/b/b;->m(Lcom/amap/location/b/b;)V
    :try_end_53
    .catchall {:try_start_0 .. :try_end_53} :catchall_53

    :catchall_53
    :cond_53
    :goto_53
    return-void
.end method
