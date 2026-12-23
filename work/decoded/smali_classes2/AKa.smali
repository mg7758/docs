.class public LAKa;
.super LoKa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(LtKa;LjPa;)V
    .locals 0
    .param p1    # LtKa;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, LoKa;-><init>(LtKa;LjPa;)V

    return-void
.end method


# virtual methods
.method public a(I[III)V
    .locals 11

    const v0, 0x9db9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, LAKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v3, [I

    aput-object v3, v7, v10

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoKa;->sk()Z

    move-result p3

    if-nez p3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object p3

    invoke-virtual {p3, v9}, Ltrb;->sx(I)V

    .line 4
    invoke-virtual {p0, v10}, LoKa;->setmSourceFromSougIME(Z)V

    .line 5
    invoke-virtual {p0}, LoKa;->pe()I

    move-result p3

    and-int/lit8 p3, p3, 0xf

    or-int/2addr p3, v9

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0, p1, p2, p3}, LoKa;->handleInput(I[II)I

    move-result p2

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p0}, LoKa;->wl()V

    .line 8
    invoke-virtual {p0}, LoKa;->xm()V

    .line 9
    invoke-virtual {p0}, LoKa;->_g()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, LoKa;->hc()V

    .line 11
    :goto_0
    invoke-virtual {p0}, LoKa;->Ha()V

    int-to-char p2, p1

    .line 12
    invoke-virtual {p0, p1}, LoKa;->xr(I)Z

    move-result p1

    invoke-static {p2, p1}, LQLb;->a(CZ)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
