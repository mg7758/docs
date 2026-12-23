.class public Lfcb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static FJf:Lfcb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GJf:Lbcb;

.field public HJf:Licb;

.field public IJf:Ljava/util/Observable;

.field public JJf:Lwcb;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb203

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lfcb;->IJf:Ljava/util/Observable;

    .line 3
    new-instance v1, Lbcb;

    invoke-direct {v1, p1}, Lbcb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lfcb;->GJf:Lbcb;

    .line 4
    iput-object p1, p0, Lfcb;->mContext:Landroid/content/Context;

    .line 5
    new-instance p1, Licb;

    iget-object v1, p0, Lfcb;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lfcb;->GJf:Lbcb;

    invoke-direct {p1, v1, v2}, Licb;-><init>(Landroid/content/Context;Lbcb;)V

    iput-object p1, p0, Lfcb;->HJf:Licb;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lfcb;
    .locals 9

    const v0, 0xb204

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lfcb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6df7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lfcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lfcb;->FJf:Lfcb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lfcb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lfcb;->FJf:Lfcb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lfcb;

    invoke-direct {v2, p0}, Lfcb;-><init>(Landroid/content/Context;)V

    sput-object v2, Lfcb;->FJf:Lfcb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Lfcb;->FJf:Lfcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public BCb()Z
    .locals 9

    const v0, 0xb210

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e03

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
    iget-object v2, p0, Lfcb;->GJf:Lbcb;

    sget-object v3, Lccb;->xli:Lccb;

    invoke-virtual {v2, v3}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$n;

    .line 2
    iget-object v3, p0, Lfcb;->GJf:Lbcb;

    sget-object v4, Lccb;->wli:Lccb;

    invoke-virtual {v3, v4}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v3

    check-cast v3, Lbcb$l;

    .line 3
    iget-object v4, p0, Lfcb;->GJf:Lbcb;

    sget-object v5, Lccb;->uli:Lccb;

    invoke-virtual {v4, v5}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v4

    check-cast v4, Lbcb$i;

    .line 4
    iget-object v5, p0, Lfcb;->GJf:Lbcb;

    sget-object v6, Lccb;->zli:Lccb;

    invoke-virtual {v5, v6}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v5

    check-cast v5, Lbcb$e;

    .line 5
    iget-object v6, p0, Lfcb;->GJf:Lbcb;

    sget-object v7, Lccb;->Ali:Lccb;

    invoke-virtual {v6, v7}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v6

    check-cast v6, Lbcb$j;

    .line 6
    iget-object v7, p0, Lfcb;->GJf:Lbcb;

    sget-object v8, Lccb;->vli:Lccb;

    invoke-virtual {v7, v8}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v7

    check-cast v7, Lbcb$b;

    .line 7
    iget-boolean v8, v2, Lbcb$n;->qRc:Z

    if-nez v8, :cond_1

    iget-boolean v2, v2, Lbcb$n;->vRc:Z

    if-nez v2, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_1
    iget-boolean v2, v5, Lbcb$e;->NHf:Z

    if-nez v2, :cond_2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_2
    iget-boolean v2, v4, Lbcb$i;->aIf:Z

    if-nez v2, :cond_3

    iget-boolean v2, v7, Lbcb$b;->GHf:Z

    if-nez v2, :cond_3

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_3
    iget-boolean v2, v6, Lbcb$j;->vIf:Z

    if-nez v2, :cond_4

    iget-boolean v2, v6, Lbcb$j;->zIf:Z

    if-eqz v2, :cond_4

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_4
    iget-boolean v2, v3, Lbcb$l;->UIf:Z

    if-nez v2, :cond_5

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    const/4 v1, 0x1

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public CCb()Z
    .locals 9

    const v0, 0xb208

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dfb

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
    iget-object v2, p0, Lfcb;->GJf:Lbcb;

    sget-object v3, Lccb;->vli:Lccb;

    invoke-virtual {v2, v3}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$b;

    .line 2
    iget-boolean v3, v2, Lbcb$b;->LHf:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, Lbcb$b;->JHf:Z

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public DCb()Z
    .locals 9

    const v0, 0xb207

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dfa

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
    iget-object v2, p0, Lfcb;->GJf:Lbcb;

    sget-object v3, Lccb;->uli:Lccb;

    invoke-virtual {v2, v3}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$i;

    .line 2
    iget-object v3, p0, Lfcb;->GJf:Lbcb;

    sget-object v4, Lccb;->vli:Lccb;

    invoke-virtual {v3, v4}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v3

    check-cast v3, Lbcb$b;

    .line 3
    iget-boolean v2, v2, Lbcb$i;->aIf:Z

    if-eqz v2, :cond_1

    iget-object v2, v3, Lbcb$b;->clientPackage:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v3, Lbcb$b;->clientPackage:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v2}, Lfcb;->Uv(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Uv(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xb209

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, "com.tencent.mobileqq"

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.tencent.tim"

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.tencent.mm"

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lfcb;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v2, p1}, Lmfb;->Pb(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(Lccb;Ldcb;)Ljava/lang/Boolean;
    .locals 9

    const v0, 0xb20c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lccb;

    aput-object v1, v7, v3

    const-class v1, Ldcb;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/16 v6, 0x6dff

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 278
    :cond_0
    iget-object v1, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {v1, p1, p2}, Lbcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(LZbb;Lwcb;Lucb;)Lvcb;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0xb206

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    const/4 v14, 0x2

    aput-object v10, v1, v14

    sget-object v2, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LZbb;

    aput-object v0, v5, v12

    const-class v0, Lwcb;

    aput-object v0, v5, v13

    const-class v0, Lucb;

    aput-object v0, v5, v14

    const-class v6, Lvcb;

    const/4 v3, 0x0

    const/16 v4, 0x6df9

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lvcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 66
    :cond_0
    sget-object v0, Lccb;->xli:Lccb;

    invoke-virtual {v8, v0}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v0

    check-cast v0, Lbcb$n;

    .line 67
    sget-object v1, Lccb;->uli:Lccb;

    invoke-virtual {v8, v1}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v1

    check-cast v1, Lbcb$i;

    .line 68
    sget-object v2, Lccb;->vli:Lccb;

    invoke-virtual {v8, v2}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$b;

    .line 69
    sget-object v3, Lgcb;->eoi:Lgcb;

    .line 70
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v4

    invoke-virtual {v4}, LaZa;->fBb()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 71
    move-object v4, v9

    check-cast v4, Ljcb;

    invoke-virtual {v7, v4}, Lfcb;->b(Ljcb;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 72
    sget-object v0, Lgcb;->Ioi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 73
    :cond_1
    sget-object v4, Lecb;->EJf:[I

    move-object v5, v9

    check-cast v5, Ljcb;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_e

    .line 74
    :pswitch_0
    sget-object v0, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v0}, Lnfb;->ssc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    sget-object v0, Lgcb;->Eoi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 76
    :cond_2
    sget-object v0, Lccb;->wli:Lccb;

    invoke-virtual {v8, v0}, LZbb;->a(Lncb;)Lmcb;

    move-result-object v0

    check-cast v0, Lbcb$l;

    .line 77
    iget-boolean v0, v0, Lbcb$l;->UIf:Z

    if-nez v0, :cond_3

    .line 78
    sget-object v0, Lgcb;->aoi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 79
    :cond_3
    sget-object v0, Lnfb;->INSTANCE:Lnfb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnfb;->Jc(J)V

    .line 80
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input17"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 81
    sget-object v3, Lgcb;->Vni:Lgcb;

    goto/16 :goto_e

    .line 82
    :pswitch_1
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input19"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 83
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->h(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 84
    :pswitch_2
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input22"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 85
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->f(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 86
    :pswitch_3
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input21"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 87
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->c(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 88
    :pswitch_4
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input20"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 89
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->d(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 90
    :pswitch_5
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input15"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 91
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->b(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 92
    :pswitch_6
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input14"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 93
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->d(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 94
    :pswitch_7
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input13"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 95
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->e(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 96
    :pswitch_8
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input9"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 97
    invoke-static {}, LSQa;->ti()Ljava/lang/String;

    move-result-object v0

    .line 98
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->Qrc()LSQa$a;

    move-result-object v1

    invoke-virtual {v1}, LSQa$a;->iZa()Ljava/lang/String;

    move-result-object v1

    .line 99
    iget-object v2, v7, Lfcb;->GJf:Lbcb;

    sget-object v3, Lccb;->Ili:Lccb;

    sget-object v4, Ldcb;->CHANNEL_ID:Ldcb;

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v0, v6, v12

    invoke-virtual {v2, v3, v4, v6}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 100
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Ili:Lccb;

    sget-object v3, Ldcb;->Mni:Ldcb;

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v1, v4, v12

    invoke-virtual {v0, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 101
    invoke-static {}, LSQa;->Uh()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 102
    sget v0, LIRa$a;->Ajf:I

    invoke-static {v0}, LIRa;->pingbackB(I)V

    .line 103
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->lni:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string/jumbo v4, "tgroupInduction"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 104
    :cond_4
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5}, Licb;->d(LZbb;Ljcb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 105
    :pswitch_9
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input12"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 106
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->a(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 107
    :pswitch_a
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input11"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 108
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5}, Licb;->a(LZbb;Ljcb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 109
    :pswitch_b
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input8"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 110
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5}, Licb;->b(LZbb;Ljcb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 111
    :pswitch_c
    sget-object v1, LFRa;->Oji:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    .line 112
    sget-object v0, Lgcb;->Wni:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 113
    :cond_5
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->Isc()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 114
    sget-object v0, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v0}, Lpfb;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 115
    sget-object v0, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v0}, Lnfb;->usc()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 116
    sget-object v0, Lgcb;->Doi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 117
    :cond_6
    sget-object v0, Lnfb;->INSTANCE:Lnfb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnfb;->Lc(J)V

    .line 118
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input10"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 119
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5, v10}, Licb;->h(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v3

    .line 120
    sget-object v0, Lgcb;->Vni:Lgcb;

    if-ne v3, v0, :cond_3d

    sget-object v0, Lnfb;->INSTANCE:Lnfb;

    iget v0, v0, Lnfb;->xqi:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_3d

    .line 121
    sget v0, LIRa$a;->kkf:I

    invoke-static {v0}, LIRa;->pingbackB(I)V

    goto/16 :goto_e

    .line 122
    :cond_7
    iget-boolean v0, v0, Lbcb$n;->rRc:Z

    if-eqz v0, :cond_3d

    .line 123
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input10"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 124
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5, v10}, Licb;->h(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 125
    :pswitch_d
    sget-object v0, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v0}, Lpfb;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 126
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input10"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 127
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5, v10}, Licb;->h(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 128
    :pswitch_e
    iget-boolean v0, v0, Lbcb$n;->sRc:Z

    if-eqz v0, :cond_8

    .line 129
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input5"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 130
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->g(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 131
    :cond_8
    sget-object v3, Lgcb;->Wni:Lgcb;

    goto/16 :goto_e

    .line 132
    :pswitch_f
    iget-boolean v0, v0, Lbcb$n;->sRc:Z

    if-eqz v0, :cond_9

    .line 133
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input99"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 134
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->lni:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "logistics"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 135
    invoke-static {}, LSQa;->ti()Ljava/lang/String;

    move-result-object v0

    .line 136
    iget-object v1, v7, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Ili:Lccb;

    sget-object v3, Ldcb;->CHANNEL_ID:Ldcb;

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v0, v4, v12

    invoke-virtual {v1, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 137
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Ili:Lccb;

    sget-object v2, Ldcb;->Mni:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    sget-object v4, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v4}, LSQa;->Qrc()LSQa$a;

    move-result-object v4

    invoke-virtual {v4}, LSQa$a;->iZa()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 138
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->g(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 139
    :cond_9
    sget-object v3, Lgcb;->Wni:Lgcb;

    goto/16 :goto_e

    .line 140
    :pswitch_10
    iget-boolean v0, v0, Lbcb$n;->sRc:Z

    if-eqz v0, :cond_a

    .line 141
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input1"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 142
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8}, Licb;->g(LZbb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 143
    :cond_a
    sget-object v3, Lgcb;->Wni:Lgcb;

    goto/16 :goto_e

    .line 144
    :pswitch_11
    iget-boolean v3, v0, Lbcb$n;->dJf:Z

    if-nez v3, :cond_c

    iget-boolean v3, v0, Lbcb$n;->eJf:Z

    if-nez v3, :cond_c

    iget-boolean v3, v0, Lbcb$n;->qRc:Z

    if-eqz v3, :cond_b

    goto :goto_0

    .line 145
    :cond_b
    sget-object v3, Lgcb;->Wni:Lgcb;

    goto/16 :goto_e

    .line 146
    :cond_c
    :goto_0
    iget-object v3, v7, Lfcb;->GJf:Lbcb;

    sget-object v4, Lccb;->Cli:Lccb;

    sget-object v6, Ldcb;->_f:Ldcb;

    new-array v15, v13, [Ljava/lang/Object;

    const-string v16, "input"

    aput-object v16, v15, v12

    invoke-virtual {v3, v4, v6, v15}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 147
    iget-object v3, v7, Lfcb;->GJf:Lbcb;

    sget-object v4, Lccb;->Cli:Lccb;

    sget-object v6, Ldcb;->lni:Ldcb;

    new-array v15, v13, [Ljava/lang/Object;

    const-string v16, ""

    aput-object v16, v15, v12

    invoke-virtual {v3, v4, v6, v15}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 148
    iget-object v3, v7, Lfcb;->GJf:Lbcb;

    sget-object v4, Lccb;->Cli:Lccb;

    sget-object v6, Ldcb;->nni:Ldcb;

    new-array v15, v13, [Ljava/lang/Object;

    const-string v16, ""

    aput-object v16, v15, v12

    invoke-virtual {v3, v4, v6, v15}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 149
    iget-boolean v3, v1, Lbcb$i;->aIf:Z

    if-nez v3, :cond_10

    iget-boolean v3, v2, Lbcb$b;->GHf:Z

    if-nez v3, :cond_10

    .line 150
    iget-boolean v3, v0, Lbcb$n;->eJf:Z

    if-eqz v3, :cond_f

    .line 151
    iget-object v3, v1, Lbcb$i;->gIf:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lbcb$i;->hIf:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, LFRa;->hki:LFRa;

    .line 152
    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 153
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3}, Lygb;->iDb()LEgb;

    move-result-object v3

    sget-object v4, LEgb;->rri:LEgb;

    if-ne v3, v4, :cond_e

    iget-object v3, v7, Lfcb;->mContext:Landroid/content/Context;

    .line 154
    invoke-static {v3}, LAcb;->dh(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 155
    invoke-static {}, LUQa;->isFullScreenHW()Z

    move-result v3

    if-nez v3, :cond_e

    iget-boolean v2, v2, Lbcb$b;->IHf:Z

    if-eqz v2, :cond_e

    iget-object v2, v1, Lbcb$i;->hintText:Ljava/lang/CharSequence;

    .line 156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 157
    sget-object v2, Ljcb;->vpi:Ljcb;

    .line 158
    iget-object v3, v7, Lfcb;->GJf:Lbcb;

    sget-object v4, Lccb;->Cli:Lccb;

    sget-object v5, Ldcb;->_f:Ldcb;

    new-array v6, v13, [Ljava/lang/Object;

    const-string v9, "input17"

    aput-object v9, v6, v12

    invoke-virtual {v3, v4, v5, v6}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_e
    move-object v2, v9

    .line 159
    :goto_1
    iget-object v3, v7, Lfcb;->HJf:Licb;

    move-object v4, v2

    check-cast v4, Ljcb;

    invoke-virtual {v3, v8, v4, v10}, Licb;->a(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v3

    move-object v9, v2

    goto :goto_3

    .line 160
    :cond_f
    sget-object v2, Lgcb;->Wni:Lgcb;

    move-object v3, v2

    goto :goto_3

    .line 161
    :cond_10
    iget-boolean v2, v0, Lbcb$n;->dJf:Z

    if-nez v2, :cond_12

    iget-boolean v2, v0, Lbcb$n;->qRc:Z

    if-eqz v2, :cond_11

    goto :goto_2

    .line 162
    :cond_11
    sget-object v2, Lgcb;->Wni:Lgcb;

    move-object v3, v2

    goto :goto_3

    .line 163
    :cond_12
    :goto_2
    iget-object v2, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v2, v8, v5, v10}, Licb;->b(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v2

    move-object v3, v2

    .line 164
    :goto_3
    sget-object v2, Lgcb;->Vni:Lgcb;

    if-ne v3, v2, :cond_3d

    .line 165
    iget-object v2, v1, Lbcb$i;->gIf:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_14

    :cond_13
    iget-object v2, v1, Lbcb$i;->hIf:Ljava/lang/String;

    if-eqz v2, :cond_15

    .line 166
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    .line 167
    :cond_14
    iget-object v2, v7, Lfcb;->GJf:Lbcb;

    sget-object v4, Lccb;->Bli:Lccb;

    sget-object v5, Ldcb;->bni:Ldcb;

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v12

    invoke-virtual {v2, v4, v5, v6}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    goto :goto_4

    .line 168
    :cond_15
    iget-object v2, v7, Lfcb;->GJf:Lbcb;

    sget-object v4, Lccb;->Bli:Lccb;

    sget-object v5, Ldcb;->bni:Ldcb;

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v12

    invoke-virtual {v2, v4, v5, v6}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 169
    :goto_4
    iget-object v2, v1, Lbcb$i;->gIf:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_18

    iget-object v1, v1, Lbcb$i;->hIf:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    goto :goto_5

    .line 170
    :cond_16
    iget-boolean v1, v0, Lbcb$n;->dJf:Z

    if-nez v1, :cond_17

    iget-boolean v0, v0, Lbcb$n;->eJf:Z

    if-nez v0, :cond_17

    .line 171
    sget-object v3, Lgcb;->Wni:Lgcb;

    goto/16 :goto_e

    .line 172
    :cond_17
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Bli:Lccb;

    sget-object v2, Ldcb;->kni:Ldcb;

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    invoke-virtual {v0, v1, v2, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 173
    :cond_18
    :goto_5
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Bli:Lccb;

    sget-object v2, Ldcb;->kni:Ldcb;

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    invoke-virtual {v0, v1, v2, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 174
    :pswitch_12
    iget-boolean v1, v0, Lbcb$n;->qRc:Z

    if-nez v1, :cond_1a

    iget-boolean v0, v0, Lbcb$n;->vRc:Z

    if-eqz v0, :cond_19

    goto :goto_6

    .line 175
    :cond_19
    sget-object v3, Lgcb;->Wni:Lgcb;

    goto/16 :goto_e

    .line 176
    :cond_1a
    :goto_6
    iget-boolean v0, v2, Lbcb$b;->KHf:Z

    if-eqz v0, :cond_1b

    .line 177
    sget-object v3, Lgcb;->ioi:Lgcb;

    goto/16 :goto_e

    .line 178
    :cond_1b
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 179
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5, v10}, Licb;->g(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v3

    goto/16 :goto_e

    .line 180
    :pswitch_13
    iget-boolean v3, v0, Lbcb$n;->qRc:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v0, Lbcb$n;->vRc:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v0, Lbcb$n;->xRc:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v0, Lbcb$n;->rRc:Z

    if-nez v3, :cond_1d

    sget-object v3, Lpfb;->INSTANCE:Lpfb;

    .line 181
    invoke-virtual {v3}, Lpfb;->enabled()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_7

    .line 182
    :cond_1c
    sget-object v3, Lgcb;->Wni:Lgcb;

    goto/16 :goto_e

    .line 183
    :cond_1d
    :goto_7
    sget-object v3, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v3}, Lpfb;->enabled()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 184
    sget-object v3, Ljcb;->vpi:Ljcb;

    if-ne v9, v3, :cond_1e

    .line 185
    sget-object v3, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v3}, Lnfb;->ssc()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 186
    sget-object v0, Lgcb;->Eoi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 187
    :cond_1e
    sget-object v3, LFRa;->hki:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    .line 188
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3}, Lygb;->iDb()LEgb;

    move-result-object v3

    sget-object v4, LEgb;->rri:LEgb;

    if-ne v3, v4, :cond_21

    iget-object v3, v7, Lfcb;->mContext:Landroid/content/Context;

    .line 189
    invoke-static {v3}, LAcb;->dh(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 190
    invoke-static {}, LUQa;->isFullScreenHW()Z

    move-result v3

    if-nez v3, :cond_21

    .line 191
    iget-boolean v3, v2, Lbcb$b;->IHf:Z

    if-eqz v3, :cond_20

    iget-object v3, v1, Lbcb$i;->hintText:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_8

    .line 192
    :cond_1f
    sget-object v3, Ljcb;->vpi:Ljcb;

    goto :goto_9

    .line 193
    :cond_20
    :goto_8
    sget-object v0, Lgcb;->Poi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 194
    :cond_21
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3}, Lygb;->sEb()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 195
    sget-object v0, Lgcb;->Moi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_22
    move-object v3, v9

    .line 196
    :goto_9
    sget-object v4, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v4}, Lnfb;->usc()Z

    move-result v4

    if-eqz v4, :cond_24

    .line 197
    sget-object v0, Lgcb;->Doi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_23
    move-object v3, v9

    .line 198
    :cond_24
    iget-object v4, v7, Lfcb;->GJf:Lbcb;

    sget-object v5, Lccb;->Bli:Lccb;

    sget-object v6, Ldcb;->bni:Ldcb;

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v9, v12

    invoke-virtual {v4, v5, v6, v9}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 199
    iget-object v4, v7, Lfcb;->GJf:Lbcb;

    sget-object v5, Lccb;->Cli:Lccb;

    sget-object v6, Ldcb;->_f:Ldcb;

    new-array v9, v13, [Ljava/lang/Object;

    const-string v14, "input"

    aput-object v14, v9, v12

    invoke-virtual {v4, v5, v6, v9}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 200
    iget-object v4, v7, Lfcb;->GJf:Lbcb;

    sget-object v5, Lccb;->Cli:Lccb;

    sget-object v6, Ldcb;->lni:Ldcb;

    new-array v9, v13, [Ljava/lang/Object;

    const-string v14, ""

    aput-object v14, v9, v12

    invoke-virtual {v4, v5, v6, v9}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 201
    iget-object v4, v7, Lfcb;->GJf:Lbcb;

    sget-object v5, Lccb;->Cli:Lccb;

    sget-object v6, Ldcb;->nni:Ldcb;

    new-array v9, v13, [Ljava/lang/Object;

    const-string v14, ""

    aput-object v14, v9, v12

    invoke-virtual {v4, v5, v6, v9}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 202
    iget-object v4, v7, Lfcb;->GJf:Lbcb;

    sget-object v5, Lccb;->Ali:Lccb;

    sget-object v6, Ldcb;->Bmi:Ldcb;

    new-array v9, v13, [Ljava/lang/Object;

    const-string v14, ""

    aput-object v14, v9, v12

    invoke-virtual {v4, v5, v6, v9}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 203
    sget-object v4, Ljcb;->vpi:Ljcb;

    if-ne v3, v4, :cond_25

    .line 204
    iget-object v4, v7, Lfcb;->GJf:Lbcb;

    sget-object v5, Lccb;->Cli:Lccb;

    sget-object v6, Ldcb;->_f:Ldcb;

    new-array v9, v13, [Ljava/lang/Object;

    const-string v14, "input17"

    aput-object v14, v9, v12

    invoke-virtual {v4, v5, v6, v9}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 205
    iget-boolean v4, v1, Lbcb$i;->aIf:Z

    if-eqz v4, :cond_26

    iget-object v4, v2, Lbcb$b;->clientPackage:Ljava/lang/String;

    .line 206
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v4, v2, Lbcb$b;->clientPackage:Ljava/lang/String;

    .line 207
    invoke-virtual {v7, v4}, Lfcb;->Uv(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 208
    sget-object v0, Lgcb;->Goi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 209
    :cond_25
    iget-boolean v4, v2, Lbcb$b;->KHf:Z

    if-eqz v4, :cond_26

    iget-boolean v4, v2, Lbcb$b;->JHf:Z

    if-eqz v4, :cond_26

    iget-boolean v4, v1, Lbcb$i;->aIf:Z

    if-eqz v4, :cond_26

    .line 210
    sget-object v0, Lgcb;->Hoi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 211
    :cond_26
    iget-boolean v1, v1, Lbcb$i;->aIf:Z

    if-nez v1, :cond_27

    iget-boolean v1, v2, Lbcb$b;->GHf:Z

    if-eqz v1, :cond_28

    :cond_27
    iget-boolean v1, v2, Lbcb$b;->KHf:Z

    if-eqz v1, :cond_2d

    iget-boolean v1, v2, Lbcb$b;->JHf:Z

    if-eqz v1, :cond_2d

    .line 212
    :cond_28
    iget-boolean v1, v0, Lbcb$n;->xRc:Z

    if-nez v1, :cond_2a

    iget-boolean v0, v0, Lbcb$n;->rRc:Z

    if-nez v0, :cond_2a

    sget-object v0, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v0}, Lpfb;->enabled()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_a

    .line 213
    :cond_29
    sget-object v0, Lgcb;->Wni:Lgcb;

    goto/16 :goto_c

    .line 214
    :cond_2a
    :goto_a
    iget-object v0, v7, Lfcb;->HJf:Licb;

    move-object v1, v3

    check-cast v1, Ljcb;

    invoke-virtual {v0, v8, v1, v10}, Licb;->c(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v0

    .line 215
    sget-object v1, Ljcb;->vpi:Ljcb;

    if-eq v3, v1, :cond_2b

    .line 216
    iget-object v1, v7, Lfcb;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, LIRa;->a(Lgcb;Landroid/content/Context;)V

    .line 217
    :cond_2b
    sget-object v1, Lgcb;->Vni:Lgcb;

    if-ne v0, v1, :cond_33

    .line 218
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 219
    sget-object v1, Ljcb;->vpi:Ljcb;

    if-ne v3, v1, :cond_2c

    .line 220
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lnfb;->Jc(J)V

    goto :goto_c

    .line 221
    :cond_2c
    sget-object v1, Lnfb;->INSTANCE:Lnfb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lnfb;->Lc(J)V

    goto :goto_c

    .line 222
    :cond_2d
    sget-object v1, Ljcb;->vpi:Ljcb;

    if-ne v3, v1, :cond_2e

    .line 223
    sget-object v0, Lgcb;->Foi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 224
    :cond_2e
    iget-boolean v1, v2, Lbcb$b;->KHf:Z

    if-eqz v1, :cond_2f

    .line 225
    sget-object v0, Lgcb;->ioi:Lgcb;

    goto :goto_c

    .line 226
    :cond_2f
    iget-boolean v1, v0, Lbcb$n;->qRc:Z

    if-nez v1, :cond_31

    iget-boolean v0, v0, Lbcb$n;->vRc:Z

    if-eqz v0, :cond_30

    goto :goto_b

    .line 227
    :cond_30
    sget-object v0, Lgcb;->Wni:Lgcb;

    goto :goto_c

    .line 228
    :cond_31
    :goto_b
    sget-object v0, Ljcb;->Voi:Ljcb;

    if-ne v3, v0, :cond_32

    .line 229
    iget-object v0, v7, Lfcb;->HJf:Licb;

    move-object v1, v3

    check-cast v1, Ljcb;

    invoke-virtual {v0, v8, v1, v10}, Licb;->d(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v0

    goto :goto_c

    .line 230
    :cond_32
    iget-object v0, v7, Lfcb;->HJf:Licb;

    move-object v1, v3

    check-cast v1, Ljcb;

    invoke-virtual {v0, v8, v1, v10}, Licb;->g(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v0

    .line 231
    :cond_33
    :goto_c
    sget-object v1, Lgcb;->Vni:Lgcb;

    if-ne v0, v1, :cond_34

    .line 232
    iget-object v1, v7, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Bli:Lccb;

    sget-object v4, Ldcb;->kni:Ldcb;

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v12

    invoke-virtual {v1, v2, v4, v5}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    :cond_34
    move-object v9, v3

    move-object v3, v0

    goto/16 :goto_e

    .line 233
    :pswitch_14
    sget-object v0, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {v0}, Lnfb;->usc()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 234
    sget-object v0, Lgcb;->Doi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 235
    :cond_35
    iget-boolean v0, v1, Lbcb$i;->aIf:Z

    if-eqz v0, :cond_36

    .line 236
    sget-object v0, Lgcb;->Koi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 237
    :cond_36
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Bli:Lccb;

    sget-object v2, Ldcb;->bni:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 238
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 239
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->lni:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, ""

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 240
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->nni:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, ""

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 241
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5, v10}, Licb;->i(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v3

    .line 242
    sget-object v0, Lgcb;->Vni:Lgcb;

    if-ne v3, v0, :cond_3d

    .line 243
    sget-object v0, Lnfb;->INSTANCE:Lnfb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnfb;->Lc(J)V

    .line 244
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Bli:Lccb;

    sget-object v2, Ldcb;->kni:Ldcb;

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    invoke-virtual {v0, v1, v2, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 245
    sget v0, LIRa$a;->Yjf:I

    invoke-static {v0}, LIRa;->pingbackB(I)V

    .line 246
    sget v0, LIRa$a;->gkf:I

    invoke-static {v0}, LIRa;->pingbackB(I)V

    goto/16 :goto_e

    .line 247
    :pswitch_15
    sget-object v0, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v2, "vpaCorrectionSwitch"

    invoke-virtual {v0, v2}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 248
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->rEb()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 249
    sget-object v0, Lgcb;->Noi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 250
    :cond_37
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->_f:Ldcb;

    new-array v4, v13, [Ljava/lang/Object;

    const-string v6, "input23"

    aput-object v6, v4, v12

    invoke-virtual {v0, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 251
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5, v10}, Licb;->i(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v3

    .line 252
    iget-object v0, v1, Lbcb$i;->hIf:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 253
    sget-object v0, Lgcb;->Roi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 254
    :cond_38
    iget-object v0, v1, Lbcb$i;->gIf:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 255
    sget-object v0, Lgcb;->Soi:Lgcb;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 256
    :cond_39
    sget-object v3, Lgcb;->Wni:Lgcb;

    goto/16 :goto_e

    .line 257
    :pswitch_16
    sget-object v0, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v0}, Lpfb;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 258
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input17"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 259
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5, v10}, Licb;->i(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v3

    .line 260
    sget-object v0, Lgcb;->Vni:Lgcb;

    if-ne v3, v0, :cond_3d

    .line 261
    sget v0, LIRa$a;->Yjf:I

    invoke-static {v0}, LIRa;->pingbackB(I)V

    goto/16 :goto_e

    .line 262
    :pswitch_17
    iget-boolean v1, v0, Lbcb$n;->qRc:Z

    if-nez v1, :cond_3b

    iget-boolean v0, v0, Lbcb$n;->vRc:Z

    if-eqz v0, :cond_3a

    goto :goto_d

    .line 263
    :cond_3a
    sget-object v3, Lgcb;->Wni:Lgcb;

    goto/16 :goto_e

    .line 264
    :cond_3b
    :goto_d
    iget-boolean v0, v2, Lbcb$b;->KHf:Z

    if-eqz v0, :cond_3c

    .line 265
    sget-object v3, Lgcb;->ioi:Lgcb;

    goto/16 :goto_e

    .line 266
    :cond_3c
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 267
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5, v10}, Licb;->g(LZbb;Ljcb;Lucb;)Lgcb;

    move-result-object v3

    goto :goto_e

    .line 268
    :pswitch_18
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input7"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 269
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Dli:Lccb;

    sget-object v2, Ldcb;->Hni:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 270
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->mni:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, ""

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 271
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5}, Licb;->c(LZbb;Ljcb;)Lgcb;

    move-result-object v3

    goto :goto_e

    .line 272
    :pswitch_19
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->_f:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "input7"

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 273
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Dli:Lccb;

    sget-object v2, Ldcb;->Hni:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 274
    iget-object v0, v7, Lfcb;->GJf:Lbcb;

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->mni:Ldcb;

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, ""

    aput-object v4, v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 275
    iget-object v0, v7, Lfcb;->HJf:Licb;

    invoke-virtual {v0, v8, v5}, Licb;->c(LZbb;Ljcb;)Lgcb;

    move-result-object v3

    .line 276
    :cond_3d
    :goto_e
    iput-object v9, v7, Lfcb;->JJf:Lwcb;

    .line 277
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public varargs a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;
    .locals 11

    const v0, 0xb205

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lwcb;

    aput-object v1, v7, v9

    const-class v1, Lucb;

    aput-object v1, v7, v10

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v3

    const-class v8, Lvcb;

    const/4 v5, 0x0

    const/16 v6, 0x6df8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lvcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    invoke-interface {p2, p1}, Lucb;->b(Lwcb;)V

    .line 2
    :cond_1
    iget-object v1, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {p0, v1, p1, p2}, Lfcb;->a(LZbb;Lwcb;Lucb;)Lvcb;

    move-result-object v1

    check-cast v1, Lgcb;

    .line 3
    sget-object v2, Lecb;->EJf:[I

    move-object v3, p1

    check-cast v3, Ljcb;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    .line 4
    iget-object v2, p0, Lfcb;->GJf:Lbcb;

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->oni:Ldcb;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v5}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 5
    :pswitch_0
    sget-object v2, Lgcb;->Vni:Lgcb;

    if-eq v1, v2, :cond_2

    sget-object v2, Lgcb;->koi:Lgcb;

    if-eq v1, v2, :cond_2

    sget-object v2, Lgcb;->ooi:Lgcb;

    if-ne v1, v2, :cond_3

    .line 6
    :cond_2
    iget-object p1, p0, Lfcb;->JJf:Lwcb;

    .line 7
    :cond_3
    sget-object v2, Lgcb;->Vni:Lgcb;

    if-ne v1, v2, :cond_f

    if-eqz p2, :cond_4

    .line 8
    invoke-interface {p2, p1}, Lucb;->a(Lwcb;)V

    .line 9
    :cond_4
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Cli:Lccb;

    invoke-virtual {p2, v2}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object p2

    check-cast p2, Lbcb$m;

    .line 10
    sget-object v2, Ldcb;->xni:Ldcb;

    invoke-virtual {p2, v2}, Lbcb$m;->a(Ldcb;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, L_bb$c;->rli:L_bb$c;

    invoke-virtual {v3}, L_bb$c;->psc()I

    move-result v3

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 11
    :goto_0
    sget-object v3, Ldcb;->_f:Ldcb;

    invoke-virtual {p2, v3}, Lbcb$m;->b(Ldcb;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, L_bb;->Pv(Ljava/lang/String;)Z

    move-result v3

    .line 12
    sget-object v4, Ljcb;->tpi:Ljcb;

    if-ne v4, p1, :cond_6

    .line 13
    sget-object v4, Lnfb;->INSTANCE:Lnfb;

    const-string v5, "env_smartsearch"

    invoke-virtual {v4, v5, v9}, Lnfb;->ob(Ljava/lang/String;Z)V

    goto :goto_1

    .line 14
    :cond_6
    sget-object v4, Lnfb;->INSTANCE:Lnfb;

    const-string v5, "env_smartsearch"

    invoke-virtual {v4, v5, v2}, Lnfb;->ob(Ljava/lang/String;Z)V

    .line 15
    :goto_1
    sget-object v4, Lnfb;->INSTANCE:Lnfb;

    const-string v5, "env_passive"

    invoke-virtual {v4, v5, v3}, Lnfb;->ob(Ljava/lang/String;Z)V

    .line 16
    sget-object v3, Ljcb;->xpi:Ljcb;

    if-ne v3, p1, :cond_7

    .line 17
    invoke-static {}, LNQa;->Cm()[B

    move-result-object p2

    .line 18
    iget-object p3, p0, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->yni:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    aput-object p2, v4, v9

    invoke-virtual {p3, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 19
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object p3, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->Ani:Ldcb;

    new-array v3, v10, [Ljava/lang/Object;

    const-string/jumbo v4, "vpa"

    aput-object v4, v3, v9

    invoke-virtual {p2, p3, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 20
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object p3, Lccb;->Ali:Lccb;

    sget-object v2, Ldcb;->lmi:Ldcb;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {}, LTQa$c;->dyb()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-virtual {p2, p3, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 21
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object p3, Lccb;->Bli:Lccb;

    sget-object v2, Ldcb;->eni:Ldcb;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p2, p3, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 22
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {p2, p2, p1}, Lbcb;->a(Lbcb;Lwcb;)V

    goto/16 :goto_3

    .line 23
    :cond_7
    sget-object v3, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v3}, Lpfb;->Hsc()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Ljcb;->upi:Ljcb;

    if-ne p1, v3, :cond_a

    :cond_8
    sget-object v3, Ldcb;->_f:Ldcb;

    .line 24
    invoke-virtual {p2, v3}, Lbcb$m;->b(Ldcb;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "input13"

    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 25
    sget-object p2, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v2, "vpaSend"

    invoke-virtual {p2, v2}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 26
    sget-object p1, Lgcb;->yoi:Lgcb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 27
    :cond_9
    invoke-static {}, LNQa;->Cm()[B

    move-result-object p2

    .line 28
    iget-object v2, p0, Lfcb;->GJf:Lbcb;

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->yni:Ldcb;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object p2, v5, v9

    invoke-virtual {v2, v3, v4, v5}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 29
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->Ani:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    const-string/jumbo v5, "vpa"

    aput-object v5, v4, v9

    invoke-virtual {p2, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 30
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->lmi:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {}, LTQa$c;->dyb()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {p2, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 31
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Bli:Lccb;

    sget-object v3, Ldcb;->eni:Ldcb;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 32
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {p2, p2, p1}, Lbcb;->a(Lbcb;Lwcb;)V

    .line 33
    iget-object p1, p0, Lfcb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-static {p1, p2, p3}, LERa;->d(Landroid/content/Context;Lbcb;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 34
    :cond_a
    sget-object p2, Ljcb;->zpi:Ljcb;

    if-ne p2, p1, :cond_b

    .line 35
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object p3, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->Ani:Ldcb;

    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "mini"

    aput-object v4, v3, v9

    invoke-virtual {p2, p3, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 36
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {p2, p2, p1}, Lbcb;->a(Lbcb;Lwcb;)V

    .line 37
    iget-object p1, p0, Lfcb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-static {p1, p2}, LERa;->a(Landroid/content/Context;Lbcb;)V

    goto/16 :goto_3

    .line 38
    :cond_b
    sget-object p2, Ljcb;->ppi:Ljcb;

    if-eq p2, p1, :cond_e

    sget-object p2, Ljcb;->rpi:Ljcb;

    if-eq p2, p1, :cond_e

    sget-object p2, Ljcb;->opi:Ljcb;

    if-eq p2, p1, :cond_e

    sget-object p2, Ljcb;->qpi:Ljcb;

    if-eq p2, p1, :cond_e

    sget-object p2, Ljcb;->npi:Ljcb;

    if-eq p2, p1, :cond_e

    sget-object p2, Ljcb;->spi:Ljcb;

    if-ne p2, p1, :cond_c

    goto :goto_2

    :cond_c
    if-eqz v2, :cond_d

    .line 39
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->Ani:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    const-string/jumbo v5, "smart"

    aput-object v5, v4, v9

    invoke-virtual {p2, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 40
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {p2, p2, p1}, Lbcb;->a(Lbcb;Lwcb;)V

    .line 41
    sget-object p1, Lccb;->Cli:Lccb;

    sget-object p2, Ldcb;->oni:Ldcb;

    invoke-virtual {p0, p1, p2}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 42
    sget-object p2, Ltdb;->INSTANCE:Ltdb;

    iget-object v2, p0, Lfcb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, p1}, LDSa;->wt(I)L_bb;

    move-result-object p1

    invoke-virtual {p2, p1}, Ltdb;->i(L_bb;)V

    .line 43
    iget-object p1, p0, Lfcb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-static {p1, p2, p3}, LERa;->c(Landroid/content/Context;Lbcb;[Ljava/lang/Object;)V

    goto :goto_3

    .line 44
    :cond_d
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->Ani:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    const-string v5, "passive"

    aput-object v5, v4, v9

    invoke-virtual {p2, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 45
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {p2, p2, p1}, Lbcb;->a(Lbcb;Lwcb;)V

    .line 46
    iget-object p1, p0, Lfcb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-static {p1, p2, p3}, LERa;->b(Landroid/content/Context;Lbcb;[Ljava/lang/Object;)V

    goto :goto_3

    .line 47
    :cond_e
    :goto_2
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->Ani:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    const-string v5, "feed_flow"

    aput-object v5, v4, v9

    invoke-virtual {p2, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 48
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {p2, p2, p1}, Lbcb;->a(Lbcb;Lwcb;)V

    .line 49
    iget-object p1, p0, Lfcb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-static {p1, p2, p3}, LERa;->a(Landroid/content/Context;Lbcb;[Ljava/lang/Object;)V

    .line 50
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 51
    :cond_f
    sget-object p3, Lgcb;->koi:Lgcb;

    if-ne v1, p3, :cond_11

    .line 52
    iget-object p3, p0, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->oni:Ldcb;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p3, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 53
    iget-object p3, p0, Lfcb;->GJf:Lbcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->Ani:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    const-string v5, "qt"

    aput-object v5, v4, v9

    invoke-virtual {p3, v2, v3, v4}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    if-eqz p2, :cond_10

    .line 54
    invoke-interface {p2, p1}, Lucb;->a(Lwcb;)V

    .line 55
    :cond_10
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {p2, p2, p1}, Lbcb;->b(Lbcb;Lwcb;)V

    .line 56
    iget-object p1, p0, Lfcb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-static {p1, p2}, LERa;->c(Landroid/content/Context;Lbcb;)V

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 58
    :cond_11
    sget-object p2, Lgcb;->ooi:Lgcb;

    if-ne v1, p2, :cond_12

    .line 59
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    sget-object p3, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->Ani:Ldcb;

    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "qc"

    aput-object v4, v3, v9

    invoke-virtual {p2, p3, v2, v3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 60
    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {p2, p2, p1}, Lbcb;->c(Lbcb;Lwcb;)V

    .line 61
    iget-object p1, p0, Lfcb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lfcb;->GJf:Lbcb;

    invoke-static {p1, p2}, LERa;->b(Landroid/content/Context;Lbcb;)V

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 63
    :cond_12
    sget-object p2, Ljcb;->vpi:Ljcb;

    if-ne p1, p2, :cond_13

    .line 64
    iget-object p1, p0, Lfcb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LDSa;->e(L_bb;)V

    .line 65
    :cond_13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lccb;Ldcb;)D
    .locals 9

    const v0, 0xb20f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lccb;

    aput-object v1, v7, v3

    const-class v1, Ldcb;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6e02

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 5
    :cond_0
    iget-object v1, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {v1, p1, p2}, Lbcb;->b(Lccb;Ldcb;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method public varargs b(Lccb;Ldcb;[Ljava/lang/Object;)V
    .locals 9

    const v0, 0xb20a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lccb;

    aput-object v1, v7, v3

    const-class v1, Ldcb;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6dfd

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {v1, p1, p2, p3}, Lbcb;->a(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b(Lccb;[Ljava/lang/Object;)V
    .locals 9

    const v0, 0xb20b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lccb;

    aput-object v1, v7, v3

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6dfe

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {v1, p1, p2}, Lbcb;->a(Lccb;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljcb;)Z
    .locals 10

    const v0, 0xb213

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljcb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_0
    sget-object v2, Lecb;->EJf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/16 v2, 0x20

    if-eq p1, v2, :cond_1

    const/4 v1, 0x0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public c(Lccb;Ldcb;)Ljava/lang/Integer;
    .locals 9

    const v0, 0xb20d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lccb;

    aput-object v1, v7, v3

    const-class v1, Ldcb;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v6, 0x6e00

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {v1, p1, p2}, Lbcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public e(Lccb;Ldcb;)Ljava/lang/String;
    .locals 9

    const v0, 0xb20e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lccb;

    aput-object v1, v7, v3

    const-class v1, Ldcb;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x6e01

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lfcb;->GJf:Lbcb;

    invoke-virtual {v1, p1, p2}, Lbcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public f(Ljava/util/Observable;)V
    .locals 9

    const v0, 0xb212

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfcb;->IJf:Ljava/util/Observable;

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    .line 2
    iput-object p1, p0, Lfcb;->IJf:Ljava/util/Observable;

    .line 3
    invoke-virtual {p1, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 10

    const v0, 0xb211

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lfcb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/Observable;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object p2, Lccb;->uli:Lccb;

    sget-object v1, Ldcb;->Tli:Ldcb;

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v9

    invoke-virtual {p0, p2, v1, v2}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
