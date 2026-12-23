.class public LhNa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(ILandroid/content/Context;)V
    .locals 11

    const v0, 0xa0a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LhNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5da5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x78a

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    if-nez p0, :cond_2

    const/16 p0, 0x9eb

    .line 4
    invoke-static {p0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    if-ne p0, v10, :cond_5

    const/16 p0, 0x9ec

    .line 5
    invoke-static {p0}, LQzb;->pingbackB(I)V

    .line 6
    invoke-static {p1}, Loua;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "wifi"

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p0, 0xb11

    .line 8
    invoke-static {p0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const-string p1, "4G"

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0xb13

    .line 10
    invoke-static {p0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    const/16 p0, 0xb15

    .line 11
    invoke-static {p0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x3

    if-ne p0, p1, :cond_6

    const/16 p0, 0x9ed

    .line 12
    invoke-static {p0}, LQzb;->pingbackB(I)V

    .line 13
    :cond_6
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    sget-object p1, Lkjc$a;->Sui:Lkjc$a;

    sget-object v1, Lljc$a;->Ywi:Lljc$a;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static m(ILandroid/content/Context;)V
    .locals 11

    const v0, 0xa09f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LhNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5da4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x789

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    const/4 v1, 0x3

    if-nez p0, :cond_2

    const/16 p1, 0x9e8

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    if-ne p0, v10, :cond_5

    const/16 v2, 0x9e9

    .line 5
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 6
    invoke-static {p1}, Loua;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "wifi"

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 p1, 0xb10

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const-string v2, "4G"

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xb12

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    const/16 p1, 0xb14

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_5
    if-ne p0, v1, :cond_6

    const/16 p1, 0x9ea

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    :cond_6
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v2, Lkjc$a;->Sui:Lkjc$a;

    sget-object v3, Lljc$a;->Xwi:Lljc$a;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    if-ne p0, p1, :cond_7

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v2, LjNa;->Pei:LjNa;

    sget-object v3, LiNa;->iei:LiNa;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v9

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v2, LjNa;->Pei:LjNa;

    sget-object v3, LiNa;->iei:LiNa;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v9

    invoke-virtual {v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 16
    :goto_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, LjNa;->Sei:LjNa;

    sget-object v2, LiNa;->Kei:LiNa;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v9

    invoke-virtual {p1, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static rwb()V
    .locals 9

    const v0, 0xa0a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LhNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5da6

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
    const/16 v2, 0x54

    .line 3
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget-object v3, Lkjc$a;->Rui:Lkjc$a;

    sget-object v4, Lljc$a;->Qwi:Lljc$a;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget-object v3, LjNa;->Oei:LjNa;

    sget-object v4, LiNa;->Wdi:LiNa;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
