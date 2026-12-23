.class public LHz;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Landroid/content/Context;

.field public b:LCz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1333

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LHz;->a:Landroid/content/Context;

    invoke-static {p1}, LEz;->a(Landroid/content/Context;)LCz;

    move-result-object p1

    iput-object p1, p0, LHz;->b:LCz;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/16 v0, 0x1334

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LMy;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "ro.product.CustCVersion"

    const-string v2, ""

    invoke-static {v1, v2}, LgB;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HiAnalytics/event"

    const-string v3, "cust version: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v3, v4}, LaA;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LHz;->b:LCz;

    invoke-interface {v2, v1}, LCz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, LMy;->a(Ljava/lang/String;)V

    iget-object v2, p0, LHz;->a:Landroid/content/Context;

    const-string v3, "global_v2"

    invoke-static {v2, v3}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v3, "upload_url"

    invoke-static {v2, v3, v1}, LOz;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "upload_url_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v1, v3}, LOz;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, LMy;->a(Z)V

    goto :goto_1

    :cond_0
    const-string v1, "HiAnalytics/event"

    const-string v2, "ServerAddrGetTask() No access to preloaded URL"

    goto :goto_0

    :cond_1
    const-string v1, "HiAnalytics/event"

    const-string v2, "ServerAddrGetTask() Not need RetrieveUploadUrl,URL is empty, But the switch is closed !"

    :goto_0
    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
