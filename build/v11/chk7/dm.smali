.class public Ldm;
.super Lcm;
.source "AutoLiteRenWoYouL60Impl.java"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcm;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0xfa

    .line 2
    invoke-virtual {p0, v1, v0, v1, v0}, Lrj;->a(IIII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createRealChannelImpl()Lcp;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldm;->createRealChannelImpl()Lfl;

    return-object p0
.end method

.method public createRealChannelImpl()Lfl;
    .registers 1

    return-object p0
.end method

.method public getBooleanValue(I)Z
    .registers 7

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_5

    goto :goto_2a

    :cond_5
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->e()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "navi_bar_status"

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1a} :catch_1e

    if-ne p1, v4, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    return v0

    :catch_1e
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, "DefaultAutoLiteImpl"

    const-string v2, "Exception"

    .line 2
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_2a
    invoke-super {p0, p1}, Lrj;->getBooleanValue(I)Z

    move-result p1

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
