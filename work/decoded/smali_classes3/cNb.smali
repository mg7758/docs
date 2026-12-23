.class public LcNb;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final epa:I = 0xc350


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHelper:LeNb;

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LhNb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LeNb;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LeNb;",
            "Ljava/util/List<",
            "LhNb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p3, p0, LcNb;->mList:Ljava/util/List;

    .line 3
    iput-object p1, p0, LcNb;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, LcNb;->mHelper:LeNb;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0xe713

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, LcNb;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    const v0, 0xe712

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LcNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Void;

    aput-object p1, v7, v3

    const-class v8, Ljava/lang/Void;

    const/4 v5, 0x0

    const v6, 0x9f3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    const-class p1, LgNb;

    monitor-enter p1

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, LcNb;->mHelper:LeNb;

    iget-object v3, p0, LcNb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v3

    invoke-virtual {v3}, LaNb;->Fac()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v2, v3}, LeNb;->b(Lnet/sqlcipher/database/SQLiteDatabase;)I

    move-result v2

    const v3, 0xc350

    if-le v2, v3, :cond_1

    .line 4
    iget-object v2, p0, LcNb;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_1
    :try_start_2
    iget-object v2, p0, LcNb;->mList:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-object v2, p0, LcNb;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 7
    iget-object v2, p0, LcNb;->mHelper:LeNb;

    iget-object v3, p0, LcNb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v3

    invoke-virtual {v3}, LaNb;->Fac()Lnet/sqlcipher/database/SQLiteDatabase;

    move-result-object v3

    iget-object v4, p0, LcNb;->mList:Ljava/util/List;

    invoke-virtual {v2, v3, v4}, LeNb;->a(Lnet/sqlcipher/database/SQLiteDatabase;Ljava/util/List;)V

    .line 8
    iget-object v2, p0, LcNb;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 9
    :catch_0
    :cond_2
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 11
    :goto_1
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method
