.class public Lvk;
.super Lbk;
.source "NuoWeiDaPortInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 4

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lbk;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_9
    const/high16 p1, 0x10000000

    .line 2
    :try_start_b
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.settings.category.wireless"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lrj;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1a} :catch_1b

    goto :goto_2e

    :catch_1b
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    iget-object p1, p0, Lrj;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2e
    const/4 p1, 0x1

    return p1
.end method
