.class public Lozb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static Jvg:Z = false

.field public static Kvg:Z = false

.field public static Lvg:Z = false

.field public static Mvg:Z = false

.field public static Nvg:Z = false

.field public static Ovg:Z = false

.field public static Pvg:Z = false

.field public static Qvg:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Sn(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lozb;->Jvg:Z

    return-void
.end method

.method public static a(IZLjava/lang/CharSequence;)V
    .locals 12

    const v0, 0xd20b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v11, 0x2

    aput-object p2, v2, v11

    sget-object v4, Lozb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8a8f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    sget-object v2, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v2}, L_Gb;->htc()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_a

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0x3f

    const/16 v3, 0x38

    if-eq p0, v3, :cond_2

    if-ne p0, v2, :cond_9

    :cond_2
    const/16 v4, 0x9b6

    .line 14
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ne p2, v10, :cond_3

    const/16 p2, 0x97c

    .line 16
    invoke-static {p2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    if-ne p2, v11, :cond_4

    const/16 p2, 0x97d

    .line 17
    invoke-static {p2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    if-ne p2, v1, :cond_5

    const/16 p2, 0x97e

    .line 18
    invoke-static {p2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    if-lt p2, v1, :cond_6

    const/16 p2, 0x97f

    .line 19
    invoke-static {p2}, LQzb;->pingbackB(I)V

    :cond_6
    :goto_0
    if-eqz p1, :cond_7

    const/16 p1, 0xae2

    .line 20
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_7
    if-ne p0, v3, :cond_8

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    sget-object p1, LjNa;->Rei:LjNa;

    sget-object p2, LiNa;->Eei:LiNa;

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-virtual {p0, p1, p2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    if-ne p0, v2, :cond_9

    const/16 p0, 0xa5d

    .line 22
    invoke-static {p0}, LQzb;->pingbackB(I)V

    .line 23
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(LTob;ZLjava/lang/CharSequence;)V
    .locals 12

    const v0, 0xd20a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v11, 0x2

    aput-object p2, v2, v11

    sget-object v4, Lozb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTob;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8a8e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v1}, L_Gb;->htc()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LTob;->QJb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    const-string p2, ""

    .line 2
    :cond_2
    invoke-virtual {p0}, LTob;->PJb()I

    move-result v1

    const/16 v2, 0x3f

    const/16 v3, 0x38

    if-eq v1, v3, :cond_3

    invoke-virtual {p0}, LTob;->PJb()I

    move-result v1

    if-ne v1, v2, :cond_5

    :cond_3
    const/16 v1, 0x9b4

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    const/16 v1, 0x9b9

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 5
    invoke-virtual {p0}, LTob;->PJb()I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v2, LjNa;->Rei:LjNa;

    sget-object v3, LiNa;->Jei:LiNa;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v9

    invoke-virtual {v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, LjNa;->Rei:LjNa;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, LjNa;->Rei:LjNa;

    sget-object v2, LiNa;->Dei:LiNa;

    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {p0}, LTob;->QJb()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v9

    aput-object p2, v3, v10

    invoke-virtual {p1, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {p0}, LTob;->PJb()I

    move-result p0

    if-ne p0, v2, :cond_5

    const/16 p0, 0xa5b

    .line 10
    invoke-static {p0}, LQzb;->pingbackB(I)V

    .line 11
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static f(ILjava/lang/String;Z)V
    .locals 12

    const v0, 0xd208

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v5, Lozb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const v11, 0x8a8c

    move-object v4, v5

    move v5, v6

    move v6, v11

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v2}, L_Gb;->htc()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0x3f

    const/16 v3, 0x38

    if-eq p0, v3, :cond_2

    if-ne p0, v2, :cond_9

    .line 2
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v9, :cond_3

    const/16 p1, 0x97c

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    if-ne p1, v10, :cond_4

    const/16 p1, 0x97d

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    const/16 p1, 0x97e

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    if-lt p1, v1, :cond_6

    const/16 p1, 0x97f

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_6
    :goto_0
    if-eqz p2, :cond_7

    const/16 p1, 0xae2

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_7
    if-ne p0, v3, :cond_8

    const/16 p0, 0x977

    .line 8
    invoke-static {p0}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_8
    if-ne p0, v2, :cond_9

    const/16 p0, 0xa5d

    .line 9
    invoke-static {p0}, LQzb;->pingbackB(I)V

    .line 10
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static g(Ljava/lang/String;IZ)V
    .locals 11

    const v0, 0xd207

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x2

    aput-object v4, v2, v10

    sget-object v4, Lozb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8a8b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p0, v9, :cond_1

    .line 2
    sput-boolean v9, Lozb;->Nvg:Z

    goto :goto_0

    :cond_1
    if-ne p0, v10, :cond_2

    .line 3
    sput-boolean v9, Lozb;->Ovg:Z

    goto :goto_0

    :cond_2
    if-ne p0, v1, :cond_3

    .line 4
    sput-boolean v9, Lozb;->Pvg:Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    if-lt p0, v1, :cond_4

    .line 5
    sput-boolean v9, Lozb;->Qvg:Z

    :cond_4
    :goto_0
    const/16 p0, 0x38

    if-ne p1, p0, :cond_5

    .line 6
    sput-boolean v9, Lozb;->Kvg:Z

    goto :goto_1

    :cond_5
    const/16 p0, 0x3f

    if-ne p1, p0, :cond_6

    .line 7
    sput-boolean v9, Lozb;->Lvg:Z

    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    .line 8
    sput-boolean v9, Lozb;->Mvg:Z

    .line 9
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static si(Landroid/content/Context;)V
    .locals 11

    const v0, 0xd209

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lozb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8a8d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v2}, L_Gb;->htc()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-static {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    invoke-virtual {v3}, LjPa;->clearFirstScreenCandsInfo()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x5

    .line 6
    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v3, v6, :cond_7

    .line 7
    invoke-virtual {v2, v3}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 8
    invoke-virtual {v2, v3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v7

    const/16 v8, 0x3f

    const/16 v10, 0x38

    if-eq v6, v10, :cond_3

    if-ne v6, v8, :cond_5

    :cond_3
    if-ne v6, v10, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v8, :cond_5

    const/4 v5, 0x1

    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    .line 9
    new-instance v6, LWob;

    invoke-direct {v6}, LWob;-><init>()V

    .line 10
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LWob;->qx(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2, v3}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, LWob;->yw(I)V

    .line 12
    invoke-virtual {v2, v3}, Lorb;->Mr(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, LWob;->oa(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {v2, v3}, Lorb;->Qr(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, LWob;->zw(I)V

    .line 14
    invoke-static {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v7

    invoke-virtual {v7, v6}, LjPa;->setFirstScreenCandInfo(LWob;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    const/16 v1, 0x975

    .line 15
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v2, LjNa;->Rei:LjNa;

    sget-object v3, LiNa;->Bei:LiNa;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    const/16 v1, 0xa5b

    .line 17
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 18
    :cond_9
    sget-boolean v1, Lozb;->Jvg:Z

    if-eqz v1, :cond_a

    .line 19
    invoke-static {p0}, Lozb;->ti(Landroid/content/Context;)V

    .line 20
    :cond_a
    sput-boolean v9, Lozb;->Jvg:Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ti(Landroid/content/Context;)V
    .locals 11

    const v0, 0xd20c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lozb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8a90

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v2}, L_Gb;->dtc()LTob;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v3

    .line 4
    invoke-static {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p0

    invoke-virtual {p0}, LsPa;->getCloudWord()Ljava/util/List;

    move-result-object p0

    if-eqz v3, :cond_6

    if-eqz p0, :cond_6

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    const/4 v4, 0x5

    .line 6
    invoke-virtual {v3}, Lorb;->Dnb()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_4

    .line 8
    invoke-virtual {v3, v7}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v4, -0x1

    if-ne v7, v8, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    :cond_7
    :goto_3
    if-eqz v6, :cond_9

    .line 9
    invoke-virtual {v2}, LTob;->PJb()I

    move-result p0

    const/16 v1, 0x38

    if-ne p0, v1, :cond_8

    const/16 p0, 0x9b7

    .line 10
    invoke-static {p0}, LQzb;->pingbackB(I)V

    goto :goto_4

    .line 11
    :cond_8
    invoke-virtual {v2}, LTob;->PJb()I

    move-result p0

    const/16 v1, 0x3f

    if-ne p0, v1, :cond_9

    const/16 p0, 0xa5e

    .line 12
    invoke-static {p0}, LQzb;->pingbackB(I)V

    .line 13
    :cond_9
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static wSb()V
    .locals 9

    const v0, 0xd20e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lozb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8a92

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v1}, L_Gb;->dtc()LTob;

    move-result-object v1

    .line 2
    sget-object v2, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v2}, L_Gb;->htc()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v1}, LTob;->PJb()I

    move-result v2

    const/16 v3, 0x38

    if-ne v2, v3, :cond_2

    const/16 v1, 0x9b7

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v1}, LTob;->PJb()I

    move-result v1

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_3

    const/16 v1, 0xa5e

    .line 6
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static xSb()V
    .locals 9

    const v0, 0xd20d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lozb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8a91

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v1}, L_Gb;->htc()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v1}, L_Gb;->gtc()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x9b8

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ySb()V
    .locals 9

    const v0, 0xd206

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lozb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8a8a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v2}, L_Gb;->htc()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x5

    .line 5
    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v5, 0x3f

    const/16 v6, 0x38

    if-ge v3, v4, :cond_6

    .line 6
    invoke-virtual {v2, v3}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 7
    invoke-virtual {v2, v3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_5

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_5

    .line 8
    :cond_3
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3}, Lorb;->gx(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    invoke-static {v5, v4, v6}, Lozb;->g(Ljava/lang/String;IZ)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_6
    invoke-static {}, LDFb;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v2}, L_Gb;->ctc()LTob;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 10
    sget-object v2, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v2}, L_Gb;->ctc()LTob;

    move-result-object v2

    invoke-virtual {v2}, LTob;->PJb()I

    move-result v2

    if-eq v2, v6, :cond_7

    if-ne v2, v5, :cond_8

    .line 11
    :cond_7
    sget-object v3, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v3}, L_Gb;->ctc()LTob;

    move-result-object v3

    invoke-virtual {v3}, LTob;->QJb()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x9b5

    .line 12
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 13
    sget-object v4, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v4}, L_Gb;->ctc()LTob;

    move-result-object v4

    invoke-virtual {v4}, LTob;->RJb()Z

    move-result v4

    invoke-static {v3, v2, v4}, Lozb;->g(Ljava/lang/String;IZ)V

    .line 14
    :cond_8
    sget-boolean v2, Lozb;->Kvg:Z

    if-eqz v2, :cond_9

    const/16 v2, 0x976

    .line 15
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 16
    :cond_9
    sget-boolean v2, Lozb;->Lvg:Z

    if-eqz v2, :cond_a

    const/16 v2, 0xa5c

    .line 17
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 18
    :cond_a
    sget-boolean v2, Lozb;->Mvg:Z

    if-eqz v2, :cond_b

    const/16 v2, 0xae1

    .line 19
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 20
    :cond_b
    sget-boolean v2, Lozb;->Nvg:Z

    if-eqz v2, :cond_c

    const/16 v2, 0x978

    .line 21
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 22
    :cond_c
    sget-boolean v2, Lozb;->Ovg:Z

    if-eqz v2, :cond_d

    const/16 v2, 0x979

    .line 23
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 24
    :cond_d
    sget-boolean v2, Lozb;->Pvg:Z

    if-eqz v2, :cond_e

    const/16 v2, 0x97a

    .line 25
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 26
    :cond_e
    sget-boolean v2, Lozb;->Qvg:Z

    if-eqz v2, :cond_f

    const/16 v2, 0x97b

    .line 27
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 28
    :cond_f
    sput-boolean v1, Lozb;->Kvg:Z

    .line 29
    sput-boolean v1, Lozb;->Lvg:Z

    .line 30
    sput-boolean v1, Lozb;->Mvg:Z

    .line 31
    sput-boolean v1, Lozb;->Nvg:Z

    .line 32
    sput-boolean v1, Lozb;->Ovg:Z

    .line 33
    sput-boolean v1, Lozb;->Pvg:Z

    .line 34
    sput-boolean v1, Lozb;->Qvg:Z

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
