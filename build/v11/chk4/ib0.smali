.class public Lib0;
.super Ljava/lang/Object;
.source "WidgetLogManager.java"


# direct methods
.method public static a()V
    .registers 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "[100000215][1][%d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUTO_NAVI"

    const v2, 0x5f5e1d7

    const/16 v3, 0xa

    .line 2
    invoke-static {v1, v2, v0, v3}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static a(ILandroid/content/Context;)V
    .registers 5

    .line 3
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "type"

    if-eqz p0, :cond_14

    const/4 v2, 0x1

    if-eq p0, v2, :cond_e

    goto :goto_19

    :cond_e
    const-string p0, "2*3"

    .line 4
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_14
    const-string p0, "4*3"

    .line 5
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    if-nez p1, :cond_1c

    return-void

    :cond_1c
    const-string p0, "P00087"

    const-string p1, "B002"

    .line 6
    invoke-static {p0, p1, v0}, Lda0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 1

    return-void
.end method

.method public static b(ILandroid/content/Context;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "status"

    if-eqz p0, :cond_30

    const/4 v2, 0x1

    if-eq p0, v2, :cond_22

    const/4 v2, 0x2

    if-eq p0, v2, :cond_14

    goto :goto_3d

    .line 2
    :cond_14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Loh0;->widget_state_nav:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    .line 3
    :cond_22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Loh0;->widget_state_cruise:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    .line 4
    :cond_30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Loh0;->widget_state_img:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3d
    const-string p0, "P00087"

    const-string p1, "B001"

    .line 5
    invoke-static {p0, p1, v0}, Lda0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .registers 1

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 1

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .registers 1

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .registers 1

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .registers 1

    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .registers 1

    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .registers 1

    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .registers 1

    return-void
.end method
