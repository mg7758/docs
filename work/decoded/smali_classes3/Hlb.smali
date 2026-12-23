.class public final LHlb;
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

.method public static W(III)Z
    .locals 0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    return p2
.end method

.method public static l(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 1

    .line 1
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 p0, p0, 0xff0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/16 v0, 0x80

    if-eq p0, v0, :cond_0

    const/16 v0, 0x90

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 1

    .line 1
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n(Landroid/view/inputmethod/EditorInfo;)I
    .locals 2

    .line 1
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p0

    if-nez v0, :cond_1

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Landroid/view/inputmethod/EditorInfo;)Lcom/typany/shell/parameter/Scenario;
    .locals 9

    const v0, 0xbe28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v3

    const-class v8, Lcom/typany/shell/parameter/Scenario;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x78b6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/typany/shell/parameter/Scenario;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, LqSb;->zcc()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, LHlb;->r(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_Password:Lcom/typany/shell/parameter/Scenario;

    goto/16 :goto_1

    .line 5
    :cond_2
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 6
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_BrowserSearch:Lcom/typany/shell/parameter/Scenario;

    goto/16 :goto_1

    .line 7
    :cond_3
    invoke-static {p0}, LHlb;->v(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 8
    invoke-static {p0}, LHlb;->p(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {p0}, LHlb;->x(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    invoke-static {p0}, LHlb;->q(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 11
    :cond_5
    invoke-static {p0}, LHlb;->s(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 13
    :cond_6
    invoke-static {p0}, LHlb;->w(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_BrowserSearch:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 15
    :cond_7
    invoke-static {p0}, LHlb;->m(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 16
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 17
    :cond_8
    invoke-static {p0}, LHlb;->y(Landroid/view/inputmethod/EditorInfo;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 18
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 19
    :cond_9
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_DirectInput:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 20
    :cond_a
    :goto_0
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_Email:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 21
    :cond_b
    invoke-static {p0}, LHlb;->w(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 22
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_BrowserSearch:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 23
    :cond_c
    invoke-static {p0}, LHlb;->u(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 24
    invoke-static {p0}, LHlb;->m(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 25
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 26
    :cond_d
    invoke-static {p0}, LHlb;->y(Landroid/view/inputmethod/EditorInfo;)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 27
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 28
    :cond_e
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_DirectInput:Lcom/typany/shell/parameter/Scenario;

    goto :goto_1

    .line 29
    :cond_f
    sget-object p0, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    .line 30
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static p(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 2

    .line 1
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v0, p0, 0xf

    and-int/lit16 p0, p0, 0xff0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static q(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 2

    .line 1
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v0, p0, 0xf

    and-int/lit16 p0, p0, 0xff0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x30

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static r(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 2

    .line 1
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v0, p0, 0xf

    and-int/lit16 p0, p0, 0xff0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x90

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static s(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 2

    .line 1
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v0, p0, 0xf

    and-int/lit16 p0, p0, 0xff0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x60

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static t(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 1

    .line 1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    if-ne v0, p0, :cond_0

    const/4 p0, -0x1

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 10

    const v0, 0xbe29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/EditorInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x78b7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const-string v2, "jackpal.androidterm"

    .line 1
    iget-object v3, p0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const-string v2, "com.spartacusrex.spartacuside"

    .line 3
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static v(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 4

    .line 1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v1, v0, 0xf

    and-int/lit16 v2, v0, 0xff0

    const v3, 0xfff000

    and-int/2addr v0, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-nez v1, :cond_0

    ushr-int/lit8 v0, v0, 0xc

    const/4 v1, 0x2

    if-gt v0, v1, :cond_2

    ushr-int/lit8 v0, v2, 0x4

    if-gt v0, v1, :cond_2

    .line 2
    :cond_0
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    return v3
.end method

.method public static w(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v1, v0, 0xf

    and-int/lit16 v0, v0, 0xff0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-nez v1, :cond_2

    :cond_0
    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    if-nez v0, :cond_2

    .line 2
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    and-int/lit16 p0, p0, 0xff

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 2

    .line 1
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v0, p0, 0xf

    and-int/lit16 p0, p0, 0xff0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xd0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static y(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 10

    const v0, 0xbe2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/EditorInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x78b9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    iget v2, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v3, v2, 0xf

    and-int/lit16 v4, v2, 0xff0

    const v5, 0xfff000

    and-int/2addr v2, v5

    if-ne v3, v1, :cond_1

    if-nez v4, :cond_1

    .line 2
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v5, p0

    if-nez v5, :cond_1

    and-int/lit16 p0, p0, 0xff

    const/4 v5, 0x2

    if-ne p0, v5, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-ne v3, v1, :cond_2

    .line 4
    invoke-static {v3, v4, v2}, LHlb;->W(III)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_2
    if-nez v3, :cond_3

    .line 5
    invoke-static {v3, v4, v2}, LHlb;->W(III)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static z(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 10

    const v0, 0xbe2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/EditorInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x78b8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    iget v2, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-eqz v2, :cond_4

    .line 2
    invoke-static {p0}, LHlb;->t(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 3
    invoke-static {p0}, LHlb;->r(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 4
    invoke-static {p0}, LHlb;->m(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget p0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v2, p0, 0xf

    and-int/lit16 p0, p0, 0xff0

    if-ne v2, v1, :cond_3

    if-eqz p0, :cond_2

    const/16 v2, 0x10

    if-eq p0, v2, :cond_2

    const/16 v2, 0x20

    if-eq p0, v2, :cond_2

    const/16 v2, 0x30

    if-eq p0, v2, :cond_2

    const/16 v2, 0x40

    if-eq p0, v2, :cond_2

    const/16 v2, 0x50

    if-eq p0, v2, :cond_2

    const/16 v2, 0x60

    if-eq p0, v2, :cond_2

    const/16 v2, 0x70

    if-ne p0, v2, :cond_3

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
