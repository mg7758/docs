.class public LNHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gob()V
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
    iput-object p1, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const v0, 0xdea7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96e0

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

    sget-object v3, Lcom/sohu/inputmethod/engine/ErrorTrace;->ANR_TRACE_LOCAL_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v3, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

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
    iget-object v7, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v7}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v7

    invoke-virtual {v7}, LDKb;->gZb()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    cmp-long v7, v5, v3

    if-lez v7, :cond_1

    .line 6
    iget-object v7, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v7}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v7

    invoke-virtual {v7, v5, v6, v1}, LDKb;->H(JZ)V

    .line 7
    iget-object v5, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v5

    invoke-virtual {v5, v1}, LDKb;->Uo(Z)V

    .line 8
    iget-object v5, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v5

    invoke-virtual {v5}, LDKb;->fza()V

    .line 9
    :cond_1
    new-instance v5, Ljava/io/File;

    const-string v6, "/data/anr"

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v6, "/data/anr/traces.txt"

    .line 10
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    iget-object v5, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v5

    iput v8, v5, LQzb;->pUj:I

    goto :goto_2

    .line 14
    :cond_4
    :goto_0
    iget-object v5, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v5

    const/4 v6, 0x2

    iput v6, v5, LQzb;->pUj:I

    goto :goto_2

    .line 15
    :cond_5
    :goto_1
    iget-object v5, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v5

    iput v1, v5, LQzb;->pUj:I

    .line 16
    :goto_2
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_6

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_6
    :try_start_1
    invoke-static {v7}, Lcom/sohu/inputmethod/engine/ErrorTrace;->isANRFileContainIMEInfo(Ljava/io/File;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v5, :cond_7

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_7
    :try_start_2
    invoke-static {v7}, Lcom/sohu/inputmethod/engine/ErrorTrace;->getANRFileTime(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "yyyy-MM-dd HH:mm:ss"

    .line 21
    invoke-static {v6, v5}, Lcom/sohu/util/CommonUtil;->Ia(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 22
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v3

    if-gez v6, :cond_8

    goto :goto_4

    .line 23
    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 24
    invoke-static {v2}, Lcom/sohu/inputmethod/engine/ErrorTrace;->getANRFileTime(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 25
    :cond_9
    iget-object v2, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->qFa()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v5, :cond_a

    .line 26
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 27
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/engine/ErrorTrace;->ANR_TRACE_LOCAL_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {v7, v2}, Lcom/sohu/inputmethod/engine/ErrorTrace;->copySysANRFile(Ljava/io/File;Ljava/io/File;)V

    .line 29
    iget-object v2, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v2

    invoke-virtual {v2}, LDKb;->cZb()I

    move-result v2

    .line 30
    iget-object v3, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v3

    add-int/2addr v2, v8

    invoke-virtual {v3, v2, v1}, LDKb;->Oa(IZ)V

    .line 31
    iget-object v2, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v2

    invoke-virtual {v2}, LDKb;->fza()V

    :cond_a
    if-eqz v5, :cond_c

    .line 32
    iget-object v2, p0, LNHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v5, v1, v8}, Lcom/sogou/common_components/settings/SettingManager;->na(Ljava/lang/String;ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 33
    :cond_b
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :catch_0
    :cond_c
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
