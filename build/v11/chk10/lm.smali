.class public Llm;
.super Lfl;
.source "AutoLiteTianQiImpl.java"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llm;->d:Z

    const/16 v1, 0xb4

    .line 3
    invoke-virtual {p0, v1, v0, v1, v0}, Lrj;->a(IIII)V

    .line 4
    :try_start_b
    iget-object v1, p0, Lrj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "auto_navi"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    iput-boolean v0, p0, Llm;->d:Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1d} :catch_1d

    :catch_1d
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .registers 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Llm;->d:Z

    if-eqz v0, :cond_10

    if-eqz p2, :cond_9

    const/16 p2, 0x706

    goto :goto_b

    :cond_9
    const/16 p2, 0x100

    :goto_b
    or-int/lit16 p2, p2, 0x1000

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_10

    :catch_10
    :cond_10
    return-void
.end method

.method public bridge synthetic createRealChannelImpl()Lcp;
    .registers 1

    .line 1
    invoke-virtual {p0}, Llm;->createRealChannelImpl()Lfl;

    return-object p0
.end method

.method public createRealChannelImpl()Lfl;
    .registers 1

    return-object p0
.end method

.method public getBooleanValue(I)Z
    .registers 5

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lrj;->getBooleanValue(I)Z

    move-result p1

    return p1

    .line 2
    :cond_9
    iget-boolean p1, p0, Llm;->d:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lrj;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "auto_navi_status"

    invoke-static {p1, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    return v0
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lsj;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_12

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Llm;->a(Landroid/view/View;Z)V

    :cond_12
    return-void
.end method
