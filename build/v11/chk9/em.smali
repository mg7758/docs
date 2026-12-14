.class public Lem;
.super Lhm;
.source "AutoLiteRLGKLianYingDaImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lhm;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0xfa

    .line 2
    invoke-virtual {p0, v1, v0, v1, v0}, Lrj;->a(IIII)V

    return-void
.end method


# virtual methods
.method public createRealChannelImpl()Lcp;
    .registers 1

    return-object p0
.end method

.method public getBooleanValue(I)Z
    .registers 4

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lrj;->getBooleanValue(I)Z

    move-result p1

    return p1

    .line 2
    :cond_9
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->e()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "navi_bar_status"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_20

    const/4 p1, 0x1

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    return p1
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 9

    .line 1
    invoke-super {p0, p1, p2}, Lsj;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "Exception"

    const-string v3, "DefaultAutoLiteImpl"

    const-string v4, "navi_bar_status"

    const/4 v5, 0x1

    if-eq p2, v0, :cond_23

    const/4 v0, 0x4

    if-eq p2, v0, :cond_12

    goto :goto_34

    .line 2
    :cond_12
    :try_start_12
    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v4, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_19} :catch_1a

    goto :goto_34

    :catch_1a
    move-exception p1

    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v1

    .line 3
    invoke-static {v3, v2, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_34

    .line 4
    :cond_23
    :try_start_23
    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, v4, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2b} :catch_2c

    goto :goto_34

    :catch_2c
    move-exception p1

    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v1

    .line 5
    invoke-static {v3, v2, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_34
    return-void
.end method
