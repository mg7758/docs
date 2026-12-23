.class public LOHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Sob()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xdea8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/engine/ErrorTrace;->NATIVE_CRASH_LOG_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v3, p0, LOHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Al(Landroid/content/Context;)J

    move-result-wide v3

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    .line 5
    iget-object v2, p0, LOHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v2

    invoke-virtual {v2}, LDKb;->hZb()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-eqz v2, :cond_1

    cmp-long v2, v5, v3

    if-lez v2, :cond_1

    .line 6
    iget-object v2, p0, LOHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v1}, LDKb;->I(JZ)V

    .line 7
    iget-object v2, p0, LOHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v2

    invoke-virtual {v2, v1}, LDKb;->Xo(Z)V

    .line 8
    iget-object v1, p0, LOHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v1

    invoke-virtual {v1}, LDKb;->fza()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
