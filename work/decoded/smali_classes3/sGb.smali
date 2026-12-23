.class public LsGb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LVnb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtGb;->VWb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Vog:LQzb;

.field public final synthetic dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public final synthetic this$0:LtGb;


# direct methods
.method public constructor <init>(LtGb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;LQzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsGb;->this$0:LtGb;

    iput-object p2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-object p3, p0, LsGb;->Vog:LQzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(I)Z
    .locals 10

    const v0, 0xda59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92b2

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

    .line 1
    :cond_0
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    invoke-virtual {v2}, LvGb;->hb()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 2
    invoke-virtual {v2}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    iget v2, v2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v2, :cond_1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "A810e"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jh()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v3, :cond_2

    iget-boolean v2, v2, LlEb;->YPe:Z

    if-nez v2, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    iget v2, v2, LvGb;->CGg:I

    invoke-static {v2}, LsPa;->isChineseIME(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v3, v2, LlEb;->OPe:Z

    if-nez v3, :cond_3

    .line 6
    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->JSe:[Ljava/lang/String;

    add-int/lit8 v3, p1, -0x30

    aget-object v2, v2, v3

    goto :goto_0

    .line 7
    :cond_3
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ISe:[Ljava/lang/String;

    add-int/lit8 v3, p1, -0x30

    aget-object v2, v2, v3

    :goto_0
    const/16 v3, 0x39

    if-eq p1, v3, :cond_5

    const/16 v3, 0x30

    if-ne p1, v3, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    invoke-interface {p1, v2, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_3

    .line 9
    :cond_5
    :goto_1
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p1

    const/16 v3, 0x80

    invoke-virtual {p1, v2, v3}, LPFb;->o(Ljava/lang/CharSequence;I)Z

    goto :goto_3

    .line 10
    :cond_6
    :goto_2
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 11
    :goto_3
    iget-object p1, p0, LsGb;->Vog:LQzb;

    if-eqz p1, :cond_8

    const/16 p1, 0x34

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "nowc"

    invoke-static {p1, v2, v1}, Lgzb;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sget-boolean p1, LlEb;->MPe:Z

    if-eqz p1, :cond_7

    const/16 p1, 0x5af

    .line 15
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 16
    :cond_7
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x6d8

    .line 17
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 18
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Hb()Landroid/view/inputmethod/EditorInfo;
    .locals 9

    const v0, 0xda5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/inputmethod/EditorInfo;

    const/4 v5, 0x0

    const v6, 0x92b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/inputmethod/EditorInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Jg()I
    .locals 9

    const v0, 0xda56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(ILandroid/view/KeyEvent;)V
    .locals 11

    const v0, 0xda5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v1}, LsPa;->isChineseIME(I)Z

    move-result v1

    const/16 v2, 0x7a

    const/16 v3, 0x61

    if-eqz v1, :cond_8

    .line 2
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->Zl()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v4, v1, LlEb;->YPe:Z

    if-eqz v4, :cond_4

    iget-boolean v1, v1, LlEb;->WPe:Z

    if-nez v1, :cond_4

    :cond_1
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v1, :cond_4

    if-lt p1, v3, :cond_4

    if-gt p1, v2, :cond_4

    .line 3
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result p1

    .line 4
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->Mnb()Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    int-to-char p1, p1

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-interface {v1, p1, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 8
    iget-object p2, p0, LsGb;->Vog:LQzb;

    if-eqz p2, :cond_3

    const/16 p2, 0x34

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p2, v1}, LQzb;->Bf(II)V

    .line 10
    iget-object p2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "nowc"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p2, v1, v2}, Lgzb;->z(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    sget-boolean p2, LlEb;->MPe:Z

    if-eqz p2, :cond_2

    .line 12
    iget-object p2, p0, LsGb;->Vog:LQzb;

    const/16 p2, 0x5af

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p2, v1}, LQzb;->Bf(II)V

    .line 13
    :cond_2
    iget-object p2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    iget-object p2, p0, LsGb;->Vog:LQzb;

    const/16 p2, 0x6d8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, p1}, LQzb;->Bf(II)V

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v4, 0x38

    if-ne v1, v4, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean p2, p1, LlEb;->OPe:Z

    xor-int/2addr p2, v10

    iput-boolean p2, p1, LlEb;->OPe:Z

    const/16 p1, 0x547

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_5
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v4, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v4, :cond_6

    iget-boolean v1, v1, LlEb;->OPe:Z

    if-nez v1, :cond_7

    .line 21
    :cond_6
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ks(I)I

    move-result p1

    .line 22
    :cond_7
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v1, :cond_8

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v4, 0x44

    if-ne v1, v4, :cond_8

    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v1}, LsPa;->isChineseIME(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 p1, 0xb7

    .line 23
    :cond_8
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v4, v1, LlEb;->YPe:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v4, :cond_9

    iget-boolean v1, v1, LlEb;->WPe:Z

    if-nez v1, :cond_9

    if-lt p1, v3, :cond_9

    if-gt p1, v2, :cond_9

    .line 24
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result p1

    move v2, p1

    goto :goto_0

    :cond_9
    move v2, p1

    .line 25
    :goto_0
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->vq()Z

    move-result p1

    if-nez p1, :cond_a

    .line 26
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qa(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 27
    :cond_a
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-lez p2, :cond_b

    const/4 v4, 0x1

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 28
    :cond_c
    invoke-static {}, LhGb;->RUb()Z

    .line 29
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p2, v1, :cond_d

    if-nez p1, :cond_d

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    invoke-virtual {p1}, LvGb;->hb()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 31
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 32
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public af()Z
    .locals 9

    const v0, 0xda54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->af()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b(Landroid/view/KeyEvent;)V
    .locals 10

    const v0, 0xda64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    .line 2
    iget-object v3, p0, LsGb;->this$0:LtGb;

    invoke-static {v3}, LtGb;->c(LtGb;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, LsGb;->this$0:LtGb;

    invoke-static {v4}, LtGb;->d(LtGb;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-static {v3, v4}, LtGb;->e(LtGb;Z)Z

    .line 3
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isSymPressed()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, LsGb;->this$0:LtGb;

    invoke-static {v4}, LtGb;->e(LtGb;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    iput-boolean v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->OSe:Z

    .line 4
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v4, v5, v2, p1}, LZnb;->handleKeyUp(JILandroid/view/KeyEvent;)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    .line 5
    invoke-static {v2}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result v2

    if-nez v2, :cond_6

    .line 6
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v3, v4}, LZnb;->adjustMetaAfterKeypress(J)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    .line 7
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_6

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->OSe:Z

    if-nez v3, :cond_6

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    iget v2, v2, LvGb;->CGg:I

    invoke-static {v2}, LsPa;->isLatinIME(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v3, v2, LlEb;->YPe:Z

    if-nez v3, :cond_5

    iget-boolean v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->LSe:Z

    if-eqz v2, :cond_6

    .line 8
    :cond_5
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    .line 9
    :cond_6
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jh()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 10
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v2, v3}, LZnb;->getMetaState(J)I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, p1, LlEb;->YPe:Z

    .line 11
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v2, v3}, LZnb;->getMetaState(J)I

    move-result v2

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, p1, LlEb;->ZPe:Z

    .line 12
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v2, p1, LlEb;->ZPe:Z

    if-nez v2, :cond_a

    iget-boolean v2, p1, LlEb;->YPe:Z

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v2, 0x1

    :goto_7
    iput-boolean v2, p1, LlEb;->YPe:Z

    const/16 p1, 0x9f

    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    invoke-virtual {p1}, LvGb;->hb()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 14
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result p1

    if-nez p1, :cond_c

    .line 15
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean p1, p1, LlEb;->EQe:Z

    if-nez p1, :cond_b

    .line 16
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v2, v2, LlEb;->YPe:Z

    iput-boolean v2, p1, LlEb;->XPe:Z

    goto :goto_8

    .line 17
    :cond_b
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-boolean v1, p1, LlEb;->XPe:Z

    .line 18
    :goto_8
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v2, v2, LlEb;->ZPe:Z

    iput-boolean v2, p1, LlEb;->WPe:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_c
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v2, v3}, LZnb;->getMetaState(J)I

    move-result v2

    and-int/lit16 v2, v2, 0x202

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    iput-boolean v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->LSe:Z

    .line 20
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v2, v3}, LZnb;->getMetaState(J)I

    move-result v2

    and-int/lit16 v2, v2, 0x404

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    iput-boolean v1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->NSe:Z

    goto :goto_b

    .line 21
    :cond_f
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->k(Landroid/view/KeyEvent;)Z

    .line 22
    :goto_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0xda67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92c0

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

    .line 23
    :cond_0
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-nez v3, :cond_1d

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->as(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wVe:Z

    if-nez v3, :cond_1d

    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->keyboard:I

    if-ne v2, v1, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v1, "noSFKsupport"

    .line 24
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    iget v1, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v1, :cond_2

    goto/16 :goto_7

    .line 25
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 26
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ULb()LPqb;

    move-result-object v1

    invoke-virtual {v1}, LPqb;->oLb()V

    .line 27
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wk(Z)V

    .line 28
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v1

    if-nez v1, :cond_3

    .line 29
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v10}, LrKa;->showWindow(Z)V

    .line 30
    :cond_3
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SSe:Z

    const/4 v1, 0x4

    if-eq p1, v1, :cond_18

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_5

    .line 31
    :pswitch_0
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->srb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 32
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hpb()V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 34
    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-ne p1, v10, :cond_7

    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->srb()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, LsGb;->af()Z

    move-result p1

    if-nez p1, :cond_7

    .line 35
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    iget p1, p1, LvGb;->CGg:I

    if-ne p1, v1, :cond_6

    .line 36
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDisplayLabel()C

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/lang/CharSequence;Z)V

    goto :goto_1

    .line 37
    :cond_6
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->vtb()V

    .line 38
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 39
    :pswitch_1
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->srb()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 40
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hpb()V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 42
    :cond_8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-ne p1, v10, :cond_9

    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->srb()Z

    move-result p1

    if-nez p1, :cond_9

    .line 43
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDisplayLabel()C

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/lang/CharSequence;Z)V

    .line 44
    :cond_9
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->Mnb()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 45
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->bf()V

    goto/16 :goto_5

    .line 46
    :cond_a
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    .line 47
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->nLb()LBGb;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 48
    invoke-virtual {p2}, LBGb;->Xc()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 49
    invoke-virtual {p2}, LBGb;->ub()V

    goto :goto_2

    :cond_b
    if-eqz p1, :cond_d

    .line 50
    iget-object p2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean p2, p2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SSe:Z

    if-nez p2, :cond_d

    .line 51
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->kLb()LoIb;

    move-result-object p2

    invoke-virtual {p2}, LMEa;->isShown()Z

    move-result p2

    if-nez p2, :cond_c

    .line 52
    iget-object p2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2, v10}, LrKa;->showWindow(Z)V

    :cond_c
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2, v1}, LEGb;->a(LUVb;I)V

    .line 54
    :cond_d
    :goto_2
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 56
    :pswitch_2
    invoke-static {}, LhGb;->RUb()Z

    .line 57
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->srb()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 58
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hpb()V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 60
    :cond_e
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    iget v2, v2, LvGb;->CGg:I

    if-eq v2, v1, :cond_10

    .line 61
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-le v1, v10, :cond_f

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 63
    :cond_f
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-ne v1, v10, :cond_10

    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->Fnb()Lrrb;

    move-result-object v1

    invoke-virtual {v1}, Lrrb;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 64
    iget-object p2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qnb()V

    .line 65
    iget-object p2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    add-int/lit8 p1, p1, -0x7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/lang/CharSequence;Z)V

    .line 66
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 67
    :cond_10
    invoke-virtual {p0}, LsGb;->af()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 68
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->kLb()LoIb;

    move-result-object v1

    iget-boolean v1, v1, LaMb;->ZUb:Z

    if-eqz v1, :cond_11

    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SSe:Z

    if-nez v2, :cond_11

    add-int/lit8 p1, p1, -0x7

    add-int/lit8 p1, p1, 0x30

    .line 69
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ls(I)Z

    .line 70
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 71
    :cond_11
    invoke-virtual {p0}, LsGb;->af()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SSe:Z

    if-eqz v1, :cond_12

    .line 72
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 73
    :cond_12
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    iget v1, v1, LvGb;->CGg:I

    if-lez v1, :cond_1a

    .line 74
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v1}, LsPa;->isBihuaIME(I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0xd

    if-gt p1, v1, :cond_15

    .line 75
    :cond_13
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    add-int/lit8 v3, p1, 0x29

    const/4 v4, 0x0

    .line 76
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-lez v1, :cond_14

    const/4 v5, 0x1

    goto :goto_3

    :cond_14
    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 78
    :cond_15
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v1}, LsPa;->isBihuaIME(I)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0xe

    if-ne p1, v1, :cond_17

    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 79
    invoke-virtual {p1}, LlEb;->Fnb()Lrrb;

    move-result-object p1

    invoke-virtual {p1}, Lrrb;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_17

    .line 80
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v2, -0x1d

    const/4 v3, 0x0

    .line 81
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_16

    const/4 v4, 0x1

    goto :goto_4

    :cond_16
    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 82
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 83
    :cond_17
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ctb()V

    .line 84
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 85
    :cond_18
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->srb()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 86
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hpb()V

    .line 87
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 88
    :cond_19
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->Fnb()Lrrb;

    move-result-object p1

    invoke-virtual {p1}, Lrrb;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, LsGb;->af()Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_6

    .line 89
    :cond_1a
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 90
    :cond_1b
    :goto_6
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 91
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v9}, LrKa;->requestHideSelf(I)V

    .line 92
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 93
    :cond_1c
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 94
    :cond_1d
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bn()Z
    .locals 9

    const v0, 0xda5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92b3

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
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    invoke-virtual {v1}, LvGb;->hb()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public c(ILandroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xda60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92b9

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

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->srb()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->hMb()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_3

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_3
    invoke-virtual {p0}, LsGb;->af()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    iget-boolean v2, v2, LaMb;->ZUb:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->kLb()LoIb;

    move-result-object p1

    invoke-virtual {p1}, LoIb;->hga()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_4
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v3, -0x5

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public d(ILandroid/view/KeyEvent;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/view/KeyEvent;)V
    .locals 10

    const v0, 0xda5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean v3, LlEb;->KPe:Z

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->otb()V

    .line 3
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sput-boolean v9, LlEb;->KPe:Z

    .line 4
    :cond_1
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->vq()Z

    move-result v2

    const/16 v3, 0x3c

    const/16 v4, 0x3b

    const/16 v5, 0x36

    const/16 v6, 0x73

    const/16 v7, 0x1d

    if-eqz v2, :cond_7

    .line 5
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    invoke-virtual {v2}, LvGb;->hb()Z

    move-result v2

    if-nez v2, :cond_7

    .line 6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-lt v2, v7, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-le v2, v5, :cond_3

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v2, v6, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v2, v4, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-ne v2, v3, :cond_7

    .line 9
    :cond_3
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mConfig:Landroid/content/res/Configuration;

    const/4 v4, 0x2

    .line 10
    iput v4, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 11
    iput v1, v3, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    .line 12
    iput-boolean v1, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->XSe:Z

    .line 13
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->n(Landroid/content/res/Configuration;)V

    .line 14
    invoke-static {v9}, LSGb;->Mo(Z)V

    .line 15
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tpb()Landroid/view/View;

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2, v3}, LZqb;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewShown(Z)V

    .line 19
    :cond_4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 20
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->jEb()V

    .line 21
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Lygb;->pc(ZZ)Z

    .line 22
    :cond_5
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Landroid/view/inputmethod/EditorInfo;)I

    .line 23
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v3, :cond_6

    .line 24
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->k(Landroid/view/KeyEvent;)Z

    .line 25
    :cond_6
    invoke-static {}, LHKa;->Gmb()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 26
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, LHKa;->kc(ZZ)V

    goto :goto_0

    .line 27
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-lt v2, v7, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-le v2, v5, :cond_9

    .line 28
    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v2, v6, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v2, v4, :cond_9

    .line 29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v3, :cond_a

    .line 30
    :cond_9
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result p1

    if-nez p1, :cond_a

    .line 31
    :try_start_0
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v1}, LrKa;->showWindow(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    :cond_a
    :goto_0
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LXnb;->getInstance(Landroid/content/Context;)LXnb;

    move-result-object p1

    invoke-virtual {p1, v1}, LXnb;->hw(I)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0xda68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92c1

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

    .line 39
    :cond_0
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-nez v3, :cond_e

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->as(I)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wVe:Z

    if-nez v3, :cond_e

    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->keyboard:I

    if-ne v2, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v1, "noSFKsupport"

    .line 40
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    iget v1, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    .line 41
    :pswitch_1
    invoke-virtual {p0}, LsGb;->af()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 43
    :cond_3
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean p2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SSe:Z

    if-nez p2, :cond_6

    .line 44
    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    iget p1, p1, LvGb;->CGg:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_5

    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 45
    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    iget p1, p1, LvGb;->CGg:I

    const/4 p2, 0x5

    if-ne p1, p2, :cond_4

    goto :goto_0

    .line 46
    :cond_4
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->utb()Z

    goto :goto_1

    .line 47
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 48
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 49
    :pswitch_2
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->srb()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 51
    :cond_7
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    iget v1, v1, LvGb;->CGg:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_8

    goto :goto_4

    .line 52
    :cond_8
    invoke-virtual {p0}, LsGb;->af()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 53
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->kLb()LoIb;

    move-result-object v1

    iget-boolean v1, v1, LaMb;->ZUb:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SSe:Z

    if-nez v2, :cond_9

    add-int/lit8 p1, p1, -0x7

    add-int/lit8 p1, p1, 0x30

    .line 54
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ls(I)Z

    goto :goto_3

    .line 55
    :cond_9
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->Fnb()Lrrb;

    move-result-object p1

    invoke-virtual {p1}, Lrrb;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 56
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v2, 0x20

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_a

    const/4 v4, 0x1

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 58
    :cond_b
    :goto_3
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ctb()V

    .line 59
    :pswitch_3
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->srb()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 61
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 62
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 63
    :cond_d
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 64
    :cond_e
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public e(Landroid/view/KeyEvent;)Z
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xda66

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x92bf

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->srb()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->hMb()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "noSFKsupport"

    .line 3
    iget-object v3, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    iget v2, v2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    const/16 v2, 0x1d

    if-eq v0, v2, :cond_12

    const/16 v2, 0x34

    const/16 v3, 0x32

    const/16 v4, 0x1f

    if-eq v0, v4, :cond_b

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_b

    const/16 v2, 0x3e

    if-eq v0, v2, :cond_7

    const/16 v1, 0x42

    if-eq v0, v1, :cond_4

    goto/16 :goto_5

    .line 4
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_5

    .line 5
    iget-object v0, v7, LsGb;->this$0:LtGb;

    invoke-static {v0}, LtGb;->a(LtGb;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v7, LsGb;->this$0:LtGb;

    invoke-static {v0}, LtGb;->b(LtGb;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 6
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_5
    iget-object v0, v7, LsGb;->this$0:LtGb;

    iget-boolean v0, v0, LtGb;->gGg:Z

    if-eqz v0, :cond_14

    .line 8
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    .line 9
    iget-object v1, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v2, -0x1a

    const/4 v3, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 10
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_8

    goto/16 :goto_5

    .line 12
    :cond_8
    iget-object v0, v7, LsGb;->this$0:LtGb;

    iget-boolean v0, v0, LtGb;->gGg:Z

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    .line 13
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    .line 14
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wtb()Z

    .line 15
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ytb()Z

    .line 16
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 17
    :cond_9
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v0, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v0, v1}, LZnb;->getMetaState(J)I

    move-result v0

    and-int/lit16 v0, v0, 0x202

    if-eqz v0, :cond_14

    .line 18
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    .line 19
    iget-object v1, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v2, -0x19

    const/4 v3, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v4, 0x1

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 20
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 21
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v9, :cond_d

    .line 22
    iget-object v0, v7, LsGb;->this$0:LtGb;

    invoke-static {v0}, LtGb;->a(LtGb;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v0, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->MSe:Z

    if-eqz v0, :cond_14

    .line 23
    :cond_c
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 24
    :cond_d
    iget-object v1, v7, LsGb;->this$0:LtGb;

    invoke-static {v1}, LtGb;->a(LtGb;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->MSe:Z

    if-eqz v1, :cond_14

    :cond_e
    if-ne v0, v4, :cond_f

    .line 25
    iget-object v11, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v12, -0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    goto :goto_4

    :cond_f
    if-ne v0, v2, :cond_10

    .line 26
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v1, -0x20

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    goto :goto_4

    :cond_10
    if-ne v0, v3, :cond_11

    .line 27
    iget-object v11, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v12, -0x1f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 28
    :cond_11
    :goto_4
    iget-object v0, v7, LsGb;->this$0:LtGb;

    invoke-static {v0, v10}, LtGb;->f(LtGb;Z)Z

    .line 29
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 30
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_13

    .line 31
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v0, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->MSe:Z

    if-eqz v0, :cond_14

    .line 32
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 33
    :cond_13
    iget-object v1, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v0, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->MSe:Z

    if-eqz v0, :cond_14

    const/16 v2, -0x2b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 35
    iget-object v0, v7, LsGb;->this$0:LtGb;

    invoke-static {v0, v10}, LtGb;->f(LtGb;Z)Z

    .line 36
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 37
    :cond_14
    :goto_5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 38
    :cond_15
    :goto_6
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public f(Landroid/view/KeyEvent;)V
    .locals 10

    const v0, 0xda63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    .line 2
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jh()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 3
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v4, v5, v2, p1}, LZnb;->handleKeyDown(JILandroid/view/KeyEvent;)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    .line 4
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v4, v5}, LZnb;->getMetaState(J)I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v3, LlEb;->YPe:Z

    .line 5
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v4, v5}, LZnb;->getMetaState(J)I

    move-result v4

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, v3, LlEb;->ZPe:Z

    .line 6
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v4, v3, LlEb;->ZPe:Z

    if-nez v4, :cond_4

    iget-boolean v4, v3, LlEb;->YPe:Z

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    iput-boolean v4, v3, LlEb;->YPe:Z

    .line 7
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v4, v5}, LZnb;->getMetaState(J)I

    move-result v4

    and-int/lit16 v4, v4, 0x202

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    iput-boolean v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->LSe:Z

    .line 8
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    invoke-static {v4, v5}, LZnb;->getMetaState(J)I

    move-result v4

    and-int/lit16 v4, v4, 0x404

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    iput-boolean v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->NSe:Z

    .line 9
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v6

    int-to-long v6, v6

    mul-long v4, v4, v6

    const-wide/32 v6, 0xc3500

    cmp-long v8, v4, v6

    if-lez v8, :cond_7

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    iput-boolean v4, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SSe:Z

    .line 10
    iget-object v3, p0, LsGb;->this$0:LtGb;

    const/16 v4, 0x17

    if-ne v2, v4, :cond_8

    iget-object v4, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v4, v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SSe:Z

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    :goto_7
    invoke-static {v3, v4}, LtGb;->b(LtGb;Z)Z

    const/16 v3, 0x9f

    if-ne v2, v3, :cond_9

    .line 11
    iget-object v4, p0, LsGb;->this$0:LtGb;

    invoke-static {v4, v1}, LtGb;->c(LtGb;Z)Z

    goto :goto_8

    :cond_9
    const/16 v4, 0xa0

    if-ne v2, v4, :cond_a

    .line 12
    iget-object v4, p0, LsGb;->this$0:LtGb;

    invoke-static {v4, v1}, LtGb;->d(LtGb;Z)Z

    .line 13
    :cond_a
    :goto_8
    iget-object v4, p0, LsGb;->this$0:LtGb;

    invoke-static {v4}, LtGb;->c(LtGb;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, p0, LsGb;->this$0:LtGb;

    invoke-static {v5}, LtGb;->d(LtGb;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v5, 0x1

    :goto_a
    invoke-static {v4, v5}, LtGb;->e(LtGb;Z)Z

    .line 14
    iget-object v4, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isSymPressed()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, p0, LsGb;->this$0:LtGb;

    invoke-static {v5}, LtGb;->e(LtGb;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v5, 0x1

    :goto_c
    iput-boolean v5, v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->OSe:Z

    .line 15
    :try_start_0
    invoke-static {v3}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LlEb;->al()LvGb;

    move-result-object v3

    invoke-virtual {v3}, LvGb;->hb()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 16
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v3

    if-nez v3, :cond_11

    .line 17
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v3, v3, LlEb;->EQe:Z

    if-nez v3, :cond_f

    .line 18
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v4, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v4, v4, LlEb;->YPe:Z

    iput-boolean v4, v3, LlEb;->XPe:Z

    goto :goto_d

    .line 19
    :cond_f
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-boolean v1, v3, LlEb;->XPe:Z

    .line 20
    :goto_d
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v4, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v4, v4, LlEb;->ZPe:Z

    iput-boolean v4, v3, LlEb;->WPe:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    nop

    goto :goto_e

    .line 21
    :cond_10
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->k(Landroid/view/KeyEvent;)Z

    .line 22
    :cond_11
    :goto_e
    iget-object v3, p0, LsGb;->this$0:LtGb;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0x3b

    if-eq v2, v4, :cond_12

    const/16 v4, 0x3c

    if-eq v2, v4, :cond_12

    const/4 v4, 0x1

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    :goto_f
    iput-boolean v4, v3, LtGb;->gGg:Z

    .line 23
    iget-object v3, p0, LsGb;->this$0:LtGb;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x39

    if-eq v2, v4, :cond_13

    const/16 v4, 0x3a

    if-eq v2, v4, :cond_13

    const/4 v4, 0x1

    goto :goto_10

    :cond_13
    const/4 v4, 0x0

    :goto_10
    iput-boolean v4, v3, LtGb;->hGg:Z

    .line 24
    iget-object v3, p0, LsGb;->this$0:LtGb;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isSymPressed()Z

    move-result p1

    if-eqz p1, :cond_14

    const/16 p1, 0x3f

    if-eq v2, p1, :cond_14

    goto :goto_11

    :cond_14
    const/4 v1, 0x0

    :goto_11
    iput-boolean v1, v3, LtGb;->iGg:Z

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Landroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xda5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92b7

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

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->QYa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->VYa()Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->zVb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->PUb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v2

    invoke-virtual {v2}, LnKb;->VYb()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 9
    sget-object p1, Lpfb;->INSTANCE:Lpfb;

    const-string v2, "vpaSend"

    invoke-virtual {p1, v2}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->UU()V

    .line 11
    :cond_4
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pob:Landroid/os/Handler;

    const/16 v2, 0x29

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->SYb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->WU()V

    goto :goto_0

    .line 14
    :cond_5
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->WYb()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 15
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->YYb()V

    .line 16
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 17
    :cond_7
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object v2

    invoke-virtual {v2}, LnKb;->TYb()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 18
    invoke-static {}, LnKb;->getInstance()LnKb;

    move-result-object p1

    invoke-virtual {p1}, LnKb;->PYb()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 20
    :cond_8
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v2

    invoke-virtual {v2}, LdTa;->Ezb()Landroid/widget/PopupWindow;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 21
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    invoke-virtual {p1}, LdTa;->Czb()I

    move-result p1

    sget v2, LdTa;->Yof:I

    if-ne p1, v2, :cond_9

    .line 22
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    sget v2, LdTa;->Xof:I

    invoke-virtual {p1, v2}, LdTa;->Nt(I)V

    .line 23
    :cond_9
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    invoke-virtual {p1}, LdTa;->Ezb()Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 25
    :cond_a
    invoke-static {}, LhGb;->RUb()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 27
    :cond_b
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->bVb()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 28
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ktb()V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 30
    :cond_c
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 31
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->jEb()V

    .line 32
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, v9, v1}, Lygb;->pc(ZZ)Z

    .line 33
    :cond_d
    sget-object v2, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v2}, LDgb;->Tsc()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 34
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1}, LDgb;->Osc()V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 36
    :cond_e
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->vMb()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 38
    :cond_f
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->FLb()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 40
    :cond_10
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v2

    invoke-virtual {v2}, Lvtb;->kOb()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 42
    :cond_11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->uLb()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 44
    :cond_12
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->jpb()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 46
    :cond_13
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2}, LHdc;->Elc()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 48
    :cond_14
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->Lpb()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 50
    :cond_15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rd(Z)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 52
    :cond_16
    invoke-static {}, LJza;->zeb()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v2

    invoke-virtual {v2, v1}, LJza;->ui(Z)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 54
    :cond_17
    invoke-static {}, LJza;->zeb()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v2

    invoke-virtual {v2, v1}, LJza;->ti(Z)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 56
    :cond_18
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Mpb()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 58
    :cond_19
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    iget-object v2, v2, LmMb;->HRg:Lrdc;

    if-eqz v2, :cond_1b

    .line 59
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    iget-object v2, v2, LmMb;->HRg:Lrdc;

    invoke-virtual {v2}, Lrdc;->klc()Z

    move-result v2

    if-nez v2, :cond_1a

    .line 60
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    iget-object v2, v2, LmMb;->HRg:Lrdc;

    invoke-virtual {v2}, Lrdc;->llc()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 61
    :cond_1a
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    invoke-virtual {p1}, LmMb;->A_b()V

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 63
    :cond_1b
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->gMb()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->nLb()LBGb;

    move-result-object v2

    invoke-virtual {v2}, LBGb;->QV()Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 64
    sget-object v2, LTPa;->Ngi:LTPa;

    const/16 v3, 0xa56

    invoke-virtual {v2, v3}, LTPa;->KC(I)V

    .line 65
    sget-object v2, LhIb;->INSTANCE:LhIb;

    invoke-virtual {v2, v1}, LhIb;->tr(Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 66
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 67
    :cond_1c
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->srb()Z

    move-result v2

    if-nez v2, :cond_3e

    .line 68
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->pVb()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto/16 :goto_4

    .line 69
    :cond_1d
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v2

    invoke-virtual {v2}, Lvtb;->mOb()Lcom/sohu/inputmethod/platform/PlatformScrollView;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qa(Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 70
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->qVb()Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 71
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->BVb()V

    goto :goto_1

    .line 72
    :cond_1e
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p1

    invoke-virtual {p1, v1}, Lvtb;->u(Z)Z

    .line 73
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 74
    :cond_1f
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    invoke-virtual {v2}, LmMb;->y_b()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 75
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object p1

    invoke-virtual {p1}, LHdc;->ulc()V

    .line 76
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object p1

    invoke-virtual {p1}, LHdc;->Dlc()V

    .line 77
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 78
    :cond_20
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    .line 79
    iget-object v3, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qa(Z)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 80
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v3

    invoke-virtual {v3}, LtFb;->lVb()Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v2, :cond_21

    .line 81
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->isSearchPicWindowShowing()Z

    move-result v3

    if-eqz v3, :cond_21

    .line 82
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->dismissSearchPopupWindow()V

    goto :goto_2

    .line 83
    :cond_21
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gpb()V

    .line 84
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 85
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->setIsOpenSwitch(Z)V

    :cond_22
    :goto_2
    const/4 v2, 0x1

    goto/16 :goto_3

    .line 86
    :cond_23
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->wh()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Rb()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 87
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->sV()V

    .line 88
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_sb()V

    .line 89
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gpb()V

    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_24
    if-eqz v2, :cond_25

    .line 90
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->handleBackKeyDown()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 91
    :cond_25
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->closeExpressionWindowFromIMEFunctionView()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 92
    :cond_26
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, LZqb;->Kw(I)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 93
    :cond_27
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, LZqb;->Kw(I)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 94
    :cond_28
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ipb()Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 95
    :cond_29
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qk(Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 96
    :cond_2a
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pk(Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 97
    :cond_2b
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->UUe:LZGb;

    invoke-virtual {v2}, LZGb;->Apb()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 98
    :cond_2c
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kpb()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 99
    :cond_2d
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->IEb()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    goto :goto_3

    .line 100
    :cond_2e
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    invoke-virtual {v2}, LaZa;->hi()Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_3

    .line 101
    :cond_2f
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->YBb()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 102
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2, v9, v1}, LAbb;->mc(ZZ)Z

    .line 103
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->setFloatDragEnable(Z)V

    const/4 v2, 0x1

    goto :goto_3

    .line 104
    :cond_30
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->XBb()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 105
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2, v9}, LAbb;->_l(Z)V

    .line 106
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->setFloatDragEnable(Z)V

    const/4 v2, 0x1

    goto :goto_3

    .line 107
    :cond_31
    invoke-static {}, LkLa;->avb()Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x1

    goto :goto_3

    .line 108
    :cond_32
    invoke-static {}, LRXb;->goBack()Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v2, 0x1

    goto :goto_3

    :cond_33
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_34

    .line 109
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xa(Z)V

    .line 110
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->psb()V

    .line 111
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 112
    :cond_34
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->ie()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 113
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->SUb()V

    .line 114
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    iget-boolean p1, p1, LmMb;->BRg:Z

    if-nez p1, :cond_35

    .line 115
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p1

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    iget-object v2, v2, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {p1, v2}, LPFb;->Gz(Ljava/lang/String;)V

    .line 116
    :cond_35
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->HUb()V

    .line 117
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 118
    :cond_36
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    iget-boolean v2, v2, LmMb;->BRg:Z

    if-nez v2, :cond_37

    .line 119
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v3

    iget-object v3, v3, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {v2, v3}, LPFb;->Gz(Ljava/lang/String;)V

    .line 120
    :cond_37
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SUe:Lvsb;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lvsb;->gOb()Z

    move-result v2

    if-eqz v2, :cond_38

    .line 121
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SUe:Lvsb;

    invoke-virtual {p1}, Lvsb;->fOb()V

    .line 122
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 123
    :cond_38
    invoke-static {v9}, LtGb;->ab(Z)Z

    .line 124
    invoke-virtual {p0}, LsGb;->isComposingAvailable()Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 125
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jh()Z

    move-result v2

    if-eqz v2, :cond_39

    .line 126
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->RQe:Z

    if-nez v3, :cond_3a

    const p1, 0x7f0e00cb

    .line 127
    invoke-virtual {v2, p1}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, LrKa;->j(Ljava/lang/CharSequence;)V

    .line 128
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sput-boolean v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->RQe:Z

    .line 129
    invoke-static {v1}, LtGb;->ab(Z)Z

    .line 130
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 131
    :cond_39
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v3, -0x69

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 132
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 133
    :cond_3a
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-boolean v9, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->STe:Z

    .line 134
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 135
    invoke-static {}, LDFb;->gga()V

    .line 136
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_3b

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_3b

    .line 137
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->handleBack()Z

    move-result p1

    if-eqz p1, :cond_3b

    .line 138
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 139
    :cond_3b
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_3c

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_3c

    .line 140
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->lsb()V

    .line 141
    :cond_3c
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result p1

    if-nez p1, :cond_3d

    .line 142
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 143
    :cond_3d
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v9}, LrKa;->requestHideSelf(I)V

    .line 144
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 145
    :cond_3e
    :goto_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->iMb()Z

    move-result p1

    if-eqz p1, :cond_3f

    .line 146
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iput-boolean v1, p1, LEGb;->uHg:Z

    .line 147
    :cond_3f
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hpb()V

    .line 148
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    if-eqz p1, :cond_40

    .line 149
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iput-boolean v9, p1, LEGb;->uHg:Z

    .line 150
    :cond_40
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 151
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getMetaState()J
    .locals 2

    .line 1
    iget-object v0, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v0, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    return-wide v0
.end method

.method public h(Landroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xda65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92be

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

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->srb()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->hMb()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    const/16 v4, 0x3f

    if-eq v2, v4, :cond_9

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_a

    .line 4
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->GSe:Z

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    .line 6
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wtb()Z

    .line 7
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ytb()Z

    const/16 p1, 0x548

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->YSe:Z

    if-nez v2, :cond_8

    if-eqz v3, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 12
    iget-object p1, p0, LsGb;->this$0:LtGb;

    iget-boolean p1, p1, LtGb;->gGg:Z

    if-nez p1, :cond_5

    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    iget p1, p1, LvGb;->CGg:I

    invoke-static {p1}, LsPa;->isPinyinIME(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->SSe:Z

    invoke-virtual {p1, v1}, LlEb;->ik(Z)V

    goto :goto_3

    .line 14
    :cond_5
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    iget p1, p1, LvGb;->CGg:I

    invoke-static {p1}, LsPa;->isLatinIME(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 15
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LqKa;->onb()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 16
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v2, p1, LlEb;->WPe:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {p1, v3, v1}, LqKa;->setParameter(II)I

    goto :goto_3

    .line 18
    :cond_6
    iget-boolean v1, p1, LlEb;->XPe:Z

    if-eqz v1, :cond_7

    iget-boolean p1, p1, LlEb;->EQe:Z

    if-eqz p1, :cond_a

    .line 19
    :cond_7
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v3, v9}, LqKa;->setParameter(II)I

    goto :goto_3

    .line 20
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_9
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_a

    .line 22
    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->al()LvGb;

    move-result-object p1

    iget p1, p1, LvGb;->CGg:I

    if-eqz p1, :cond_a

    iget-object p1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-wide v1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->KSe:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_a

    .line 23
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    .line 24
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x39
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public ha(I)V
    .locals 10

    const v0, 0xda58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x92b1

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-lez p1, :cond_1

    .line 1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {v2}, LaMb;->wjb()I

    move-result v2

    if-gt p1, v2, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->kLb()LoIb;

    move-result-object v2

    invoke-virtual {v2}, LaMb;->xjb()I

    move-result v2

    add-int/2addr p1, v2

    .line 3
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v2, v3}, LlEb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->g(ILjava/lang/CharSequence;)V

    if-ne p1, v1, :cond_1

    .line 4
    iget-object p1, p0, LsGb;->Vog:LQzb;

    if-eqz p1, :cond_1

    .line 5
    iget v2, p1, LQzb;->bSj:I

    add-int/2addr v2, v1

    iput v2, p1, LQzb;->bSj:I

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(Landroid/view/KeyEvent;)Z
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xda62

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x92bb

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->srb()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->hMb()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    invoke-virtual/range {p0 .. p0}, LsGb;->af()Z

    move-result v1

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 3
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x42

    if-eq v1, v2, :cond_5

    packed-switch v1, :pswitch_data_0

    .line 4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 5
    :cond_5
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_7

    .line 6
    iget-object v12, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v13, -0x28

    const/4 v14, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v15, 0x1

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    goto :goto_5

    .line 7
    :cond_7
    iget-object v1, v7, LsGb;->this$0:LtGb;

    invoke-static {v1, v11}, LtGb;->b(LtGb;Z)Z

    .line 8
    :goto_5
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_b

    if-eqz v0, :cond_a

    .line 9
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ULb()LPqb;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ULb()LPqb;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, v8}, LPqb;->k(ILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 11
    :cond_8
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v1, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ESe:Z

    if-eqz v1, :cond_9

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(ILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 13
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->i(ILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 14
    :cond_a
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 15
    :cond_b
    iget-object v0, v7, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->enb()Lcom/sohu/inputmethod/sogou/SogouIME;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, v8}, Lcom/sohu/inputmethod/sogou/SogouIME;->g(ILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ii()Z
    .locals 9

    const v0, 0xda61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ba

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
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    iget v2, v2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v2, :cond_2

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 5
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 6
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    iget v2, v2, LvGb;->CGg:I

    if-nez v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/4 v1, 0x1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isComposingAvailable()Z
    .locals 9

    const v0, 0xda55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public j(Landroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xda5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/KeyEvent;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, LsGb;->this$0:LtGb;

    invoke-static {p1, v9}, LtGb;->b(LtGb;Z)Z

    invoke-static {p1, v9}, LtGb;->a(LtGb;Z)Z

    .line 2
    invoke-static {}, LtGb;->access$000()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {v9}, LtGb;->ab(Z)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public wh()Landroid/view/inputmethod/InputConnection;
    .locals 9

    const v0, 0xda53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/inputmethod/InputConnection;

    const/4 v5, 0x0

    const v6, 0x92ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/inputmethod/InputConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public yb()V
    .locals 9

    const v0, 0xda57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LRHb;->MIg:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Zpb()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->iUe:I

    if-eqz v2, :cond_4

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mUe:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->cga()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    .line 4
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mUe:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->E(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_3
    iget-object v1, p0, LsGb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Zpb()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->E(Ljava/lang/CharSequence;)V

    .line 6
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
