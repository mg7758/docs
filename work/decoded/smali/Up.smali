.class public final LUp;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUp;->a:Landroid/content/Context;

    iput-object p2, p0, LUp;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v0, 0xca5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LDq;

    invoke-direct {v1}, LDq;-><init>()V

    .line 2
    :try_start_0
    iget-object v2, p0, LUp;->a:Landroid/content/Context;

    const-string v3, "alipay_cashier_statistic_record"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, LSq;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    iget-object v3, p0, LUp;->a:Landroid/content/Context;

    invoke-virtual {v1, v3, v2}, LDq;->a(Landroid/content/Context;Ljava/lang/String;)Lxq;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, LUp;->a:Landroid/content/Context;

    const-string v3, "alipay_cashier_statistic_record"

    invoke-static {v2, v3}, LSq;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_0
    :try_start_1
    iget-object v2, p0, LUp;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, LUp;->a:Landroid/content/Context;

    iget-object v3, p0, LUp;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LDq;->a(Landroid/content/Context;Ljava/lang/String;)Lxq;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :catch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :catch_2
    iget-object v1, p0, LUp;->a:Landroid/content/Context;

    const-string v2, "alipay_cashier_statistic_record"

    iget-object v3, p0, LUp;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LSq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
