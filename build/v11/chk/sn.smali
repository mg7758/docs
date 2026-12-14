.class public Lsn;
.super Lfl;
.source "AutoLite360Impl.java"


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoLite360Impl"

    const-string v2, "AutoLite360Impl()"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 7

    const-string v0, "AutoLite360Impl"

    const/16 v1, 0x2711

    if-eq p1, v1, :cond_b

    .line 1
    invoke-super {p0, p1}, Lrj;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    const/4 v1, 0x1

    :try_start_d
    const-string v2, "SHOW_NETWORK_SETTING"

    new-array v3, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.caros.launcher.action.START_APP"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.caros.launcher.extra.APP_TYPE"

    const/16 v4, 0x3f3

    .line 4
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->e()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_2d} :catch_2e

    goto :goto_38

    :catch_2e
    move-exception v2

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v2, v3, p1

    const-string p1, "SHOW_NETWORK_SETTING {?}"

    .line 6
    invoke-static {v0, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_38
    return v1
.end method
