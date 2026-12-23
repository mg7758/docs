.class public LrGb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LrGb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()LrGb;
    .locals 9

    const v0, 0xda4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LrGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LrGb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x92a5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LrGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LrGb;->mInstance:LrGb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LrGb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LrGb;->mInstance:LrGb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LrGb;

    invoke-direct {v2}, LrGb;-><init>()V

    sput-object v2, LrGb;->mInstance:LrGb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LrGb;->mInstance:LrGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public r(Ldbc$c;)V
    .locals 10

    const v0, 0xda4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LrGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ldbc$c;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->kLb()LoIb;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->kLb()LoIb;

    move-result-object v3

    invoke-virtual {v3, v1}, LoIb;->Hj(Z)V

    .line 5
    :cond_2
    sget-boolean v3, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    if-eqz v3, :cond_5

    if-nez p1, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    sget-boolean v3, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Eub:Z

    if-eqz v3, :cond_4

    .line 7
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Rtb()I

    move-result v3

    .line 8
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ma(I)V

    .line 9
    sput-boolean v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->dsb:Z

    .line 10
    iget p1, p1, Ldbc$c;->code:I

    invoke-virtual {p0, p1}, LrGb;->x(I)V

    .line 11
    sget-object p1, LHQa;->nhf:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v3, Lccb;->Bli:Lccb;

    sget-object v4, Ldcb;->jni:Ldcb;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v5, v9

    invoke-virtual {p1, v3, v4, v5}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ltb()V

    .line 13
    :cond_4
    sput-boolean v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Eub:Z

    .line 14
    sput-boolean v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public x(I)V
    .locals 10

    const v0, 0xda4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LrGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v3, 0x27

    if-eq p1, v3, :cond_2

    .line 3
    iput v1, v2, LlEb;->CQe:I

    goto :goto_0

    .line 4
    :cond_2
    iput v9, v2, LlEb;->CQe:I

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
