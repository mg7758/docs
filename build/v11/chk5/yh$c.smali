.class public Lyh$c;
.super Landroid/content/BroadcastReceiver;
.source "DeviceAdapterManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lyh;


# direct methods
.method public constructor <init>(Lyh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyh$c;->a:Lyh;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyh;Lyh$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lyh$c;-><init>(Lyh;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 16

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v2, "DeviceAdapterManager"

    const-string v3, "onReceive intent={?}"

    .line 1
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_db

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto/16 :goto_db

    .line 3
    :cond_17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-array v3, p1, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v4, "onReceive action={?}"

    .line 4
    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_57

    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v1

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v5, p1

    const-string v4, "onReceive, extra: {?}={?}"

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_36

    .line 8
    :cond_57
    invoke-static {}, Lyh;->o()[[I

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_5d
    if-ge v5, v4, :cond_da

    aget-object v6, v3, v5

    .line 9
    iget-object v7, p0, Lyh$c;->a:Lyh;

    aget v8, v6, v1

    aget v9, v6, p1

    invoke-virtual {v7, v8, v9}, Lyh;->a(II)Lhi;

    move-result-object v7

    if-eqz v7, :cond_d7

    .line 10
    move-object v8, v7

    check-cast v8, Lhi$a;

    .line 11
    invoke-interface {v8}, Lhi$a;->d()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_d7

    .line 12
    invoke-interface {v8}, Lhi$a;->d()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d7

    .line 13
    invoke-interface {v8, v0, p2}, Lhi$a;->a(Ljava/lang/String;Landroid/content/Intent;)Z

    move-result v8

    .line 14
    instance-of v9, v7, Lji$c;

    if-eqz v9, :cond_b0

    .line 15
    check-cast v7, Lji$c;

    .line 16
    invoke-interface {v7}, Lji$c;->b()Ljava/lang/String;

    move-result-object v7

    .line 17
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b0

    .line 18
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v9

    invoke-virtual {v9, v1, p1}, Lyh;->a(II)Lhi;

    move-result-object v9

    check-cast v9, Lji$d;

    if-eqz v9, :cond_b0

    new-array v10, p1, [Ljava/lang/Object;

    aput-object v7, v10, v1

    const-string v11, "setUsbDiskPath, udiskPath={?}"

    .line 19
    invoke-static {v2, v11, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v10, p1, [Ljava/lang/String;

    aput-object v7, v10, v1

    .line 20
    invoke-interface {v9, v10}, Lji$d;->a([Ljava/lang/String;)V

    :cond_b0
    if-eqz v8, :cond_d7

    .line 21
    aget p2, v6, v1

    .line 22
    invoke-static {p2}, Loj;->b(I)I

    move-result v7

    aget v8, v6, p1

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object p1, p0, Lyh$c;->a:Lyh;

    .line 23
    invoke-static {p1}, Lyh;->b(Lyh;)Ljava/lang/String;

    move-result-object v11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onReceive:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 24
    invoke-static/range {v7 .. v12}, Loj;->a(IIIILjava/lang/String;Ljava/lang/String;)V

    goto :goto_da

    :cond_d7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5d

    :cond_da
    :goto_da
    return-void

    :cond_db
    :goto_db
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onReceive intent=null || action=null"

    .line 25
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
