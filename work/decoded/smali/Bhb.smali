.class public final LBhb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LqRa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LChb;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBhb;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bg()V
    .locals 9

    const v0, 0xb862

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-static {v1}, LChb;->r(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Cm()[B
    .locals 9

    const v0, 0xb864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x73af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-static {}, LChb;->access$100()[B

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LChb;->access$100()[B

    move-result-object v1

    invoke-static {}, LChb;->access$100()[B

    move-result-object v2

    array-length v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 3
    :cond_1
    invoke-static {}, LChb;->JEb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public El()Landroid/os/Bundle;
    .locals 9

    const v0, 0xb861

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/os/Bundle;

    const/4 v5, 0x0

    const/16 v6, 0x73ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LChb;->access$000()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Fu(I)V
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0xb866

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    sget-object v2, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x73b1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v0, LMgb;

    iget-object v1, v7, LBhb;->val$context:Landroid/content/Context;

    const/4 v2, 0x2

    new-array v3, v11, [Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, LMgb;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    const/16 v12, 0x7d

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    .line 2
    invoke-static/range {v12 .. v19}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v8}, LXAa;->setRequestID(I)V

    .line 4
    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v0, v2}, LMgb;->a(LOQa;)V

    .line 6
    iget-object v2, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->ap(I)I

    move-result v2

    if-ltz v2, :cond_1

    .line 7
    iget-object v2, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Lcom/sogou/threadpool/BackgroundService;->a(LXAa;I)V

    .line 8
    :cond_1
    invoke-virtual {v0, v1}, LZAa;->bindRequest(LXAa;)V

    .line 9
    invoke-virtual {v1, v10}, LXAa;->xi(Z)V

    .line 10
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 11
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/Map;ILjava/lang/String;LqZa;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "LqZa;",
            ")V"
        }
    .end annotation

    const v0, 0xb85f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/Map;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, LqZa;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73aa

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lzhb;

    invoke-direct {v1, p0, p4, p2}, Lzhb;-><init>(LBhb;LqZa;I)V

    invoke-static {p3, p1, v1}, LVpb;->a(Ljava/lang/String;Ljava/util/Map;LWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xb857

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/os/Bundle;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x73a2

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v0, "flx_request_id"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "flx_request_isBackground"

    .line 3
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "flx_initiative_flush_listener"

    .line 4
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LOQa;

    if-ltz v0, :cond_3

    .line 5
    new-instance v3, LMgb;

    iget-object v4, v7, LBhb;->val$context:Landroid/content/Context;

    new-array v5, v10, [Ljava/lang/String;

    invoke-direct {v3, v4, v10, v5}, LMgb;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    const/16 v11, 0x164

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v3

    .line 6
    invoke-static/range {v11 .. v18}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v4

    .line 7
    sget v5, Ludb;->CKf:I

    sget v6, Ludb;->BKf:I

    if-le v5, v6, :cond_2

    sget v6, Ludb;->CKf:I

    .line 8
    :cond_2
    invoke-virtual {v4, v6}, LXAa;->setTimeOut(I)V

    .line 9
    invoke-virtual {v4, v1}, LXAa;->xi(Z)V

    .line 10
    invoke-virtual {v4, v0}, LXAa;->setRequestID(I)V

    .line 11
    invoke-virtual {v3, v2}, LMgb;->a(LOQa;)V

    .line 12
    new-instance v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 13
    invoke-virtual {v4, v0}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 14
    invoke-virtual {v3, v4}, LZAa;->bindRequest(LXAa;)V

    .line 15
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v4, v1}, Lcom/sogou/threadpool/BackgroundService;->a(LXAa;I)V

    .line 16
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 17
    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xb85c

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x73a7

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v0, "flx_request_id"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "flx_request_isBackground"

    .line 3
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ltz v0, :cond_2

    .line 4
    new-instance v2, LMgb;

    iget-object v3, v7, LBhb;->val$context:Landroid/content/Context;

    new-array v4, v11, [Ljava/lang/String;

    invoke-direct {v2, v3, v10, v4}, LMgb;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    const/16 v12, 0x164

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    .line 5
    invoke-static/range {v12 .. v19}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v3

    .line 6
    invoke-virtual {v3, v1}, LXAa;->xi(Z)V

    .line 7
    invoke-virtual {v3, v0}, LXAa;->setRequestID(I)V

    .line 8
    new-instance v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v3, v0}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 9
    invoke-virtual {v2, v3}, LZAa;->bindRequest(LXAa;)V

    .line 10
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v3, v1}, Lcom/sogou/threadpool/BackgroundService;->a(LXAa;I)V

    .line 11
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 12
    :cond_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xb85e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x73a9

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string/jumbo v0, "version"

    .line 2
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "type"

    .line 3
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "url"

    .line 4
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "md5"

    .line 5
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "newestMd5"

    .line 6
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_1

    .line 8
    :cond_2
    sget-object v5, LFRa;->Iii:LFRa;

    invoke-static {v5}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    .line 9
    :goto_0
    sget-object v6, LFRa;->Jii:LFRa;

    invoke-static {v6}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 10
    sget-object v8, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v8}, Lpfb;->enabled()Z

    move-result v8

    if-nez v8, :cond_4

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    sget-object v5, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v5}, Lpfb;->Isc()Z

    move-result v5

    if-nez v5, :cond_5

    .line 11
    :cond_4
    new-instance v5, LMgb;

    iget-object v6, v7, LBhb;->val$context:Landroid/content/Context;

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/String;

    aput-object v2, v8, v11

    aput-object v3, v8, v10

    const/4 v2, 0x2

    aput-object v0, v8, v2

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const/4 v1, 0x4

    aput-object v4, v8, v1

    invoke-direct {v5, v6, v0, v8}, LMgb;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    const/16 v12, 0x91

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    .line 12
    invoke-static/range {v12 .. v19}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v0

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v5, v1}, LMgb;->a(LOQa;)V

    .line 14
    invoke-virtual {v0, v10}, LXAa;->xi(Z)V

    .line 15
    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 17
    invoke-virtual {v5, v0}, LZAa;->bindRequest(LXAa;)V

    .line 18
    iget-object v1, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x91

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    .line 19
    iget-object v1, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 20
    :cond_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_6
    :goto_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xb858

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/os/Bundle;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x73a3

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v0, "flx_request_id"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "flx_request_isBackground"

    .line 3
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "flx_initiative_flush_listener"

    .line 4
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LOQa;

    if-ltz v0, :cond_3

    .line 5
    new-instance v3, LMgb;

    iget-object v4, v7, LBhb;->val$context:Landroid/content/Context;

    const/16 v5, 0x9

    new-array v6, v10, [Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6}, LMgb;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    const/16 v11, 0x164

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v3

    .line 6
    invoke-static/range {v11 .. v18}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v4

    .line 7
    sget v5, Ludb;->CKf:I

    sget v6, Ludb;->BKf:I

    if-le v5, v6, :cond_2

    sget v6, Ludb;->CKf:I

    .line 8
    :cond_2
    invoke-virtual {v4, v6}, LXAa;->setTimeOut(I)V

    .line 9
    invoke-virtual {v4, v1}, LXAa;->xi(Z)V

    .line 10
    invoke-virtual {v4, v0}, LXAa;->setRequestID(I)V

    .line 11
    invoke-virtual {v3, v2}, LMgb;->a(LOQa;)V

    .line 12
    new-instance v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 13
    invoke-virtual {v4, v0}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 14
    invoke-virtual {v3, v4}, LZAa;->bindRequest(LXAa;)V

    .line 15
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v4, v1}, Lcom/sogou/threadpool/BackgroundService;->a(LXAa;I)V

    .line 16
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 17
    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xb85b

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/os/Bundle;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x73a6

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v0, "flx_request_id"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "flx_request_isBackground"

    .line 3
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ltz v0, :cond_3

    .line 4
    new-instance v2, LMgb;

    iget-object v3, v7, LBhb;->val$context:Landroid/content/Context;

    const/4 v4, 0x6

    new-array v5, v10, [Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, LMgb;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    const/16 v11, 0x164

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v2

    .line 5
    invoke-static/range {v11 .. v18}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v3

    .line 6
    sget v4, Ludb;->CKf:I

    sget v5, Ludb;->BKf:I

    if-le v4, v5, :cond_2

    sget v5, Ludb;->CKf:I

    .line 7
    :cond_2
    invoke-virtual {v3, v5}, LXAa;->setTimeOut(I)V

    .line 8
    invoke-virtual {v3, v1}, LXAa;->xi(Z)V

    .line 9
    invoke-virtual {v3, v0}, LXAa;->setRequestID(I)V

    .line 10
    new-instance v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 11
    invoke-virtual {v3, v0}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 12
    invoke-virtual {v2, v3}, LZAa;->bindRequest(LXAa;)V

    .line 13
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v3, v1}, Lcom/sogou/threadpool/BackgroundService;->a(LXAa;I)V

    .line 14
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 15
    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xb859

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/os/Bundle;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x73a4

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v0, "flx_request_id"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "flx_request_isBackground"

    .line 3
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "flx_initiative_flush_listener"

    .line 4
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LOQa;

    if-ltz v0, :cond_3

    .line 5
    new-instance v3, LMgb;

    iget-object v4, v7, LBhb;->val$context:Landroid/content/Context;

    const/16 v5, 0x8

    new-array v6, v10, [Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6}, LMgb;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    const/16 v11, 0x164

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v3

    .line 6
    invoke-static/range {v11 .. v18}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v4

    .line 7
    sget v5, Ludb;->CKf:I

    sget v6, Ludb;->BKf:I

    if-le v5, v6, :cond_2

    sget v6, Ludb;->CKf:I

    .line 8
    :cond_2
    invoke-virtual {v4, v6}, LXAa;->setTimeOut(I)V

    .line 9
    invoke-virtual {v4, v1}, LXAa;->xi(Z)V

    .line 10
    invoke-virtual {v4, v0}, LXAa;->setRequestID(I)V

    .line 11
    invoke-virtual {v3, v2}, LMgb;->a(LOQa;)V

    .line 12
    new-instance v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 13
    invoke-virtual {v4, v0}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 14
    invoke-virtual {v3, v4}, LZAa;->bindRequest(LXAa;)V

    .line 15
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v4, v1}, Lcom/sogou/threadpool/BackgroundService;->a(LXAa;I)V

    .line 16
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 17
    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ig()Z
    .locals 9

    const v0, 0xb865

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, LChb;->access$100()[B

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xb863

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/os/Bundle;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x73ae

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v0, LSob;

    iget-object v1, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-direct {v0, v1}, LSob;-><init>(Landroid/content/Context;)V

    const/16 v11, 0x12f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v0

    .line 3
    invoke-static/range {v11 .. v18}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 5
    invoke-virtual {v1, v8}, LXAa;->ka(Ljava/lang/Object;)V

    .line 6
    sget v2, LSob;->Gse:I

    invoke-virtual {v1, v2}, LXAa;->setTimeOut(I)V

    const-string v2, "input_requests_key"

    .line 7
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LPob;

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v2}, LPob;->NJb()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {v2}, LPob;->NJb()Ljava/util/Map;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v2}, LPob;->NJb()Ljava/util/Map;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXob;

    .line 11
    invoke-virtual {v3}, LXob;->Qbc()LQAa;

    move-result-object v4

    invoke-virtual {v0, v4}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 12
    invoke-virtual {v3}, LXob;->Rbc()I

    move-result v4

    invoke-virtual {v1, v4}, LXAa;->setRequestID(I)V

    .line 13
    invoke-virtual {v3}, LXob;->Sbc()Z

    move-result v3

    invoke-virtual {v1, v3}, LXAa;->xi(Z)V

    .line 14
    :cond_2
    invoke-virtual {v2}, LPob;->NJb()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 15
    invoke-virtual {v2}, LPob;->NJb()Ljava/util/Map;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, L_ob;

    .line 16
    :cond_3
    invoke-virtual {v2}, LPob;->NJb()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 17
    new-instance v2, LZob;

    invoke-direct {v2}, LZob;-><init>()V

    .line 18
    invoke-virtual {v2}, LZob;->Tbc()I

    move-result v3

    invoke-virtual {v1, v3}, LXAa;->setRequestID(I)V

    .line 19
    invoke-virtual {v2}, LZob;->Ubc()Z

    move-result v2

    invoke-virtual {v1, v2}, LXAa;->xi(Z)V

    .line 20
    :cond_4
    invoke-virtual {v0, v1}, LZAa;->bindRequest(LXAa;)V

    .line 21
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Lcom/sogou/threadpool/BackgroundService;->a(LXAa;I)V

    .line 22
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 23
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xb85d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    const-string v1, "msg"

    .line 1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg_from"

    .line 2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "last_four_msg_context"

    .line 3
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "judge_equal"

    .line 4
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "is_send_asso"

    .line 5
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "qt_request_id"

    .line 6
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 7
    invoke-static {}, Lcbb;->getInstance()Lcbb;

    move-result-object v6

    invoke-virtual {v6}, Lcbb;->KBb()V

    .line 8
    invoke-static {}, Lcbb;->getInstance()Lcbb;

    move-result-object v6

    invoke-virtual {v6}, Lcbb;->IBb()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {}, Lcbb;->getInstance()Lcbb;

    move-result-object v7

    invoke-virtual {v7}, Lcbb;->JBb()I

    move-result v7

    .line 10
    invoke-static {}, Lcbb;->getInstance()Lcbb;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcbb;->yv(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcbb;->getInstance()Lcbb;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcbb;->gu(I)V

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eq v2, v7, :cond_4

    .line 13
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ldbb;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-static {v8}, LChb;->r(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 15
    sget-boolean p1, Lcom/sohu/inputmethod/flx/quicktype/QuickAccessibilityService;->Kh:Z

    if-nez p1, :cond_2

    if-eqz v4, :cond_5

    :cond_2
    const/16 p1, 0x59b

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 17
    invoke-virtual {p0, v5}, LBhb;->Fu(I)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {}, LChb;->access$000()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, LChb;->r(Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_0

    .line 20
    :cond_4
    invoke-static {v8}, LChb;->r(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 21
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xb85a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/os/Bundle;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x73a5

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v0, "flx_request_id"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "flx_request_isBackground"

    .line 3
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "flx_initiative_flush_listener"

    .line 4
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LOQa;

    if-ltz v0, :cond_3

    .line 5
    new-instance v3, LMgb;

    iget-object v4, v7, LBhb;->val$context:Landroid/content/Context;

    const/4 v5, 0x5

    new-array v6, v10, [Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6}, LMgb;-><init>(Landroid/content/Context;I[Ljava/lang/String;)V

    const/16 v11, 0x164

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v3

    .line 6
    invoke-static/range {v11 .. v18}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object v4

    .line 7
    sget v5, Ludb;->CKf:I

    sget v6, Ludb;->BKf:I

    if-le v5, v6, :cond_2

    sget v6, Ludb;->CKf:I

    .line 8
    :cond_2
    invoke-virtual {v4, v6}, LXAa;->setTimeOut(I)V

    .line 9
    invoke-virtual {v4, v1}, LXAa;->xi(Z)V

    .line 10
    invoke-virtual {v4, v0}, LXAa;->setRequestID(I)V

    .line 11
    invoke-virtual {v3, v2}, LMgb;->a(LOQa;)V

    .line 12
    new-instance v0, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 13
    invoke-virtual {v4, v0}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 14
    invoke-virtual {v3, v4}, LZAa;->bindRequest(LXAa;)V

    .line 15
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v4, v1}, Lcom/sogou/threadpool/BackgroundService;->a(LXAa;I)V

    .line 16
    iget-object v0, v7, LBhb;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 17
    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xb860

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LBhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x73ab

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LAhb;

    invoke-direct {v1, p0}, LAhb;-><init>(LBhb;)V

    invoke-static {p1, p2, v1}, LVpb;->c(Ljava/lang/String;Ljava/lang/String;LWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
