.class public LeRb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LdRb;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final qah:Ljava/lang/String; = "candidate"

.field public static final rah:Ljava/lang/String; = "beforeCursor"

.field public static final sah:Ljava/lang/String; = "afterCursor"

.field public static final tah:Ljava/lang/String; = "\t"


# instance fields
.field public uah:I

.field public vah:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LeRb;->uah:I

    .line 3
    iput v0, p0, LeRb;->vah:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILvab;)Z
    .locals 10

    const v0, 0xec97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v4, LeRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v1, Lvab;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa419

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_10

    if-eqz p3, :cond_10

    .line 2
    iget-object v1, p3, Lvab;->dPc:[Lvab;

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, LeRb;->b([Lvab;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    const/4 v2, -0x1

    .line 5
    iput v2, p0, LeRb;->uah:I

    .line 6
    iput v2, p0, LeRb;->vah:I

    .line 7
    iget-object v3, p3, Lvab;->aOc:Ljava/util/Map;

    if-eqz v3, :cond_3

    const-string v4, "beforeCursor"

    .line 8
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p3, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "afterCursor"

    .line 9
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    :try_start_0
    iget-object v3, p3, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "beforeCursor"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 11
    iget-object p3, p3, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "afterCursor"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz v3, :cond_3

    if-eqz p3, :cond_3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, LeRb;->uah:I

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, LeRb;->vah:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 16
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jtb()V

    .line 17
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    .line 18
    invoke-static {v1}, Ldkc;->zv(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Laub;->getInstance()Laub;

    move-result-object p3

    invoke-virtual {p3}, Laub;->HOb()V

    .line 20
    iget-object p3, p1, LlEb;->PCe:Lorb;

    const/16 v1, 0x200

    invoke-virtual {p3, v1}, Lorb;->Xr(I)V

    .line 21
    iget-object p3, p1, LlEb;->PCe:Lorb;

    invoke-virtual {p3, v9}, Lorb;->lx(I)Z

    .line 22
    invoke-virtual {p1}, LlEb;->af()Z

    move-result p3

    .line 23
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->wl:Z

    .line 24
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-nez v3, :cond_4

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_4
    if-eqz p3, :cond_7

    .line 26
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 27
    :cond_5
    invoke-virtual {p1}, LlEb;->hb()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    .line 28
    :cond_6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dpb()V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 30
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 31
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v4

    invoke-virtual {v4}, Lhkb;->uFb()V

    .line 32
    :cond_8
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 33
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->MW()V

    .line 34
    :cond_9
    invoke-virtual {v3}, LPqb;->kLb()LoIb;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 35
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 36
    invoke-virtual {v3}, LPqb;->kLb()LoIb;

    move-result-object v1

    invoke-virtual {v1, v9}, LaMb;->setFootnoteShown(Z)V

    .line 37
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JW()LQmb;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 38
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JW()LQmb;

    move-result-object v1

    invoke-virtual {v1, v9}, LQmb;->setFootnoteShown(Z)V

    .line 39
    :cond_a
    invoke-virtual {v3}, LPqb;->kLb()LoIb;

    move-result-object v1

    invoke-virtual {p1, v1, v2, v9}, LlEb;->a(LoIb;IZ)V

    const/4 v1, 0x0

    goto :goto_2

    .line 40
    :cond_b
    invoke-virtual {v3}, LPqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LlEb;->a(LoIb;Z)V

    .line 41
    :cond_c
    :goto_2
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 42
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2, p3, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(ZZ)V

    .line 43
    :cond_d
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 44
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->nEb()LAgb;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 45
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->nEb()LAgb;

    move-result-object v2

    invoke-virtual {v2, p3, v9}, LAgb;->setInputState(ZZ)V

    .line 46
    :cond_e
    invoke-virtual {v3}, LPqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LlEb;->a(Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;Z)V

    if-nez p3, :cond_f

    .line 47
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p3

    if-eqz p3, :cond_f

    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result p3

    if-eqz p3, :cond_f

    .line 48
    invoke-virtual {v3}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p3

    invoke-virtual {p3, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    .line 49
    :cond_f
    invoke-virtual {p1}, LlEb;->job()V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 51
    :cond_10
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b([Lvab;)Ljava/lang/String;
    .locals 10

    const v0, 0xec99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LeRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Lvab;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xa41b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    array-length v2, p1

    :goto_0
    if-ge v9, v2, :cond_3

    aget-object v3, p1, v9

    .line 4
    iget-object v4, v3, Lvab;->aOc:Ljava/util/Map;

    if-eqz v4, :cond_2

    const-string v5, "candidate"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 5
    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "candidate"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\t"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public i(Landroid/view/inputmethod/InputConnection;)V
    .locals 9

    const v0, 0xec98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LeRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/InputConnection;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa41a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget v1, p0, LeRb;->uah:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    iget v3, p0, LeRb;->vah:I

    if-ne v3, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {p1, v1, v3}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 3
    iput v2, p0, LeRb;->uah:I

    .line 4
    iput v2, p0, LeRb;->vah:I

    const/16 p1, 0xb84

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
