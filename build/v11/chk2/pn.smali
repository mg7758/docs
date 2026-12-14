.class public Lpn;
.super Lfl;
.source "AutoLiteXJYDCMS2Impl.java"


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefaultAutoLiteImpl"

    const-string v2, "AutoLiteXJYDCMS2Impl"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 5

    const/16 v0, 0x2711

    const/4 v1, 0x1

    if-eq p1, v0, :cond_f

    const/16 v0, 0x2719

    if-eq p1, v0, :cond_e

    .line 1
    invoke-super {p0, p1}, Lrj;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_e
    return v1

    .line 2
    :cond_f
    new-instance p1, Landroid/content/Intent;

    const-string v0, "action_switch_settings_page"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "extra_page"

    const-string v2, "\u65e0\u7ebf\u7f51\u7edc"

    .line 3
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->j()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return v1
.end method
