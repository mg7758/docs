.class public Lcom/huawei/updatesdk/service/otaupdate/e;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/service/otaupdate/e$a;,
        Lcom/huawei/updatesdk/service/otaupdate/e$c;,
        Lcom/huawei/updatesdk/service/otaupdate/e$d;,
        Lcom/huawei/updatesdk/service/otaupdate/e$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/huawei/updatesdk/service/otaupdate/e$a;

.field public c:Lcom/huawei/updatesdk/service/otaupdate/e$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/updatesdk/service/otaupdate/e$b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x183a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/updatesdk/service/otaupdate/e;->a:Z

    invoke-static {p1}, Lcom/huawei/updatesdk/support/c/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/huawei/updatesdk/service/a/b;->a()Lcom/huawei/updatesdk/service/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/updatesdk/service/a/b;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/huawei/updatesdk/service/a/b;->a()Lcom/huawei/updatesdk/service/a/b;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/huawei/updatesdk/service/a/b;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/service/a/b;->a()Lcom/huawei/updatesdk/service/a/b;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/huawei/updatesdk/service/a/b;->a(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/huawei/updatesdk/service/otaupdate/e$d;

    invoke-direct {v2, p0, p2, v1}, Lcom/huawei/updatesdk/service/otaupdate/e$d;-><init>(Lcom/huawei/updatesdk/service/otaupdate/e;Lcom/huawei/updatesdk/service/otaupdate/e$b;Z)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iput-object p2, p0, Lcom/huawei/updatesdk/service/otaupdate/e;->c:Lcom/huawei/updatesdk/service/otaupdate/e$b;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/huawei/updatesdk/service/otaupdate/e$d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Lcom/huawei/updatesdk/service/otaupdate/e$d;-><init>(Lcom/huawei/updatesdk/service/otaupdate/e;Lcom/huawei/updatesdk/service/otaupdate/e$b;Z)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static synthetic a(Lcom/huawei/updatesdk/service/otaupdate/e;)Lcom/huawei/updatesdk/service/otaupdate/e$a;
    .locals 0

    iget-object p0, p0, Lcom/huawei/updatesdk/service/otaupdate/e;->b:Lcom/huawei/updatesdk/service/otaupdate/e$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/updatesdk/service/otaupdate/e;Lcom/huawei/updatesdk/service/otaupdate/e$a;)Lcom/huawei/updatesdk/service/otaupdate/e$a;
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/service/otaupdate/e;->b:Lcom/huawei/updatesdk/service/otaupdate/e$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/updatesdk/service/otaupdate/e;Lcom/huawei/updatesdk/service/otaupdate/e$b;)Lcom/huawei/updatesdk/service/otaupdate/e$b;
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/service/otaupdate/e;->c:Lcom/huawei/updatesdk/service/otaupdate/e$b;

    return-object p1
.end method

.method private a()V
    .locals 3

    const/16 v0, 0x183c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/service/otaupdate/e;->b:Lcom/huawei/updatesdk/service/otaupdate/e$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/huawei/updatesdk/service/otaupdate/e;->b:Lcom/huawei/updatesdk/service/otaupdate/e$a;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/database/Cursor;)V
    .locals 2

    const/16 v0, 0x183b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "QueryAccountZoneManager"

    const-string v1, "cursor Execption"

    invoke-static {p1, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/updatesdk/service/otaupdate/e;Landroid/database/Cursor;)V
    .locals 1

    const/16 v0, 0x183d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/huawei/updatesdk/service/otaupdate/e;->a(Landroid/database/Cursor;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/updatesdk/service/otaupdate/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/updatesdk/service/otaupdate/e;->a:Z

    return p1
.end method

.method public static synthetic b(Lcom/huawei/updatesdk/service/otaupdate/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/updatesdk/service/otaupdate/e;->a:Z

    return p0
.end method

.method public static synthetic c(Lcom/huawei/updatesdk/service/otaupdate/e;)V
    .locals 1

    const/16 v0, 0x183e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/huawei/updatesdk/service/otaupdate/e;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/updatesdk/service/otaupdate/e;)Lcom/huawei/updatesdk/service/otaupdate/e$b;
    .locals 0

    iget-object p0, p0, Lcom/huawei/updatesdk/service/otaupdate/e;->c:Lcom/huawei/updatesdk/service/otaupdate/e$b;

    return-object p0
.end method
