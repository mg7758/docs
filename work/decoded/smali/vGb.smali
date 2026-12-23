.class public LvGb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LvGb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BGg:I

.field public CGg:I

.field public DGg:I

.field public EGg:I

.field public FGg:I

.field public GGg:I

.field public HGg:I

.field public IGg:I

.field public JGg:I

.field public KGg:I

.field public LGg:I

.field public MGg:I

.field public final NGg:I

.field public OGg:I

.field public PGg:I

.field public QGg:I

.field public RGg:I

.field public SGg:I

.field public TGg:I

.field public UGg:LvGb$a;

.field public UPe:Z

.field public VGg:LyGb;

.field public WGg:Z

.field public XGg:Z


# direct methods
.method public constructor <init>(LyGb;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xda69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LvGb;->BGg:I

    .line 3
    iput v1, p0, LvGb;->CGg:I

    const/4 v2, 0x2

    .line 4
    iput v2, p0, LvGb;->DGg:I

    .line 5
    iput v2, p0, LvGb;->EGg:I

    .line 6
    iput v1, p0, LvGb;->FGg:I

    const/16 v3, 0xff

    .line 7
    iput v3, p0, LvGb;->GGg:I

    .line 8
    iput v2, p0, LvGb;->HGg:I

    .line 9
    iput v2, p0, LvGb;->IGg:I

    .line 10
    iput v1, p0, LvGb;->JGg:I

    .line 11
    iput v1, p0, LvGb;->KGg:I

    .line 12
    iput v1, p0, LvGb;->LGg:I

    .line 13
    iput v2, p0, LvGb;->MGg:I

    const/4 v4, 0x1

    .line 14
    iput v4, p0, LvGb;->NGg:I

    .line 15
    iput v2, p0, LvGb;->OGg:I

    .line 16
    iput v2, p0, LvGb;->PGg:I

    const/4 v2, 0x4

    .line 17
    iput v2, p0, LvGb;->QGg:I

    const/4 v4, 0x5

    .line 18
    iput v4, p0, LvGb;->RGg:I

    .line 19
    iput v2, p0, LvGb;->SGg:I

    .line 20
    iput v3, p0, LvGb;->TGg:I

    .line 21
    iput-boolean v1, p0, LvGb;->WGg:Z

    .line 22
    iput-object p1, p0, LvGb;->VGg:LyGb;

    .line 23
    new-instance p1, LvGb$a;

    invoke-direct {p1, p0}, LvGb$a;-><init>(LvGb;)V

    iput-object p1, p0, LvGb;->UGg:LvGb$a;

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LvGb;)LyGb;
    .locals 0

    .line 1
    iget-object p0, p0, LvGb;->VGg:LyGb;

    return-object p0
.end method


# virtual methods
.method public Ao(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LvGb;->WGg:Z

    return-void
.end method

.method public Bo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LvGb;->UPe:Z

    return-void
.end method

.method public Df()I
    .locals 1

    .line 1
    iget v0, p0, LvGb;->CGg:I

    return v0
.end method

.method public final He(II)V
    .locals 10

    const v0, 0xda6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LvGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x92c5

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
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    iget-boolean v2, v1, LvGb$a;->kGg:Z

    if-nez v2, :cond_2

    if-eq p1, p2, :cond_2

    .line 2
    iget-boolean p1, v1, LvGb$a;->XE:Z

    if-ne p1, v9, :cond_1

    .line 3
    invoke-static {v1, p2}, LvGb$a;->c(LvGb$a;I)I

    .line 4
    iput p2, p0, LvGb;->LGg:I

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v1, p2}, LvGb$a;->b(LvGb$a;I)I

    .line 6
    iput p2, p0, LvGb;->LGg:I

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hnb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LvGb;->WGg:Z

    return v0
.end method

.method public final Ie(II)I
    .locals 10

    const v0, 0xda6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LvGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v9

    const/4 v1, 0x0

    const v6, 0x92c6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p2}, LsPa;->getIMEIndexByType(I)I

    move-result p2

    .line 2
    invoke-static {p1}, LsPa;->getKeyboardIndexByType(I)I

    move-result v1

    .line 3
    iget-object v2, p0, LvGb;->VGg:LyGb;

    invoke-interface {v2, v1, p2}, LyGb;->k(II)I

    move-result v1

    .line 4
    invoke-static {v1}, LsPa;->getKeyboardTypeByIndex(I)I

    move-result v1

    if-eq p1, v1, :cond_2

    .line 5
    iget-object p1, p0, LvGb;->UGg:LvGb$a;

    iget-boolean v2, p1, LvGb$a;->XE:Z

    if-ne v2, v9, :cond_1

    .line 6
    invoke-static {p1}, LvGb$a;->g(LvGb$a;)[I

    move-result-object p1

    aput v1, p1, p2

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, LvGb$a;->a(LvGb$a;)[I

    move-result-object p1

    aput v1, p1, p2

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Je(II)V
    .locals 9

    const v0, 0xda6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LvGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x92c7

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
    invoke-static {p2}, LsPa;->isLatinIME(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    .line 2
    :cond_1
    invoke-static {p2}, LsPa;->getIMEIndexByType(I)I

    move-result p2

    .line 3
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1, p1, p2}, LvGb$a;->a(LvGb$a;II)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jj()Z
    .locals 1

    .line 1
    iget-object v0, p0, LvGb;->UGg:LvGb$a;

    iget-boolean v0, v0, LvGb$a;->mGg:Z

    return v0
.end method

.method public final La(IZ)I
    .locals 10

    const v0, 0xda6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LvGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x92c3

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-static {p1}, LsPa;->getIMEIndexByType(I)I

    move-result p1

    .line 3
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1, p1}, LvGb$a;->d(LvGb$a;I)I

    move-result v1

    if-eqz p2, :cond_2

    .line 4
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1}, LvGb$a;->a(LvGb$a;)[I

    move-result-object v1

    aget v1, v1, p1

    .line 5
    :cond_2
    iget-object p1, p0, LvGb;->UGg:LvGb$a;

    iget-boolean p1, p1, LvGb$a;->kGg:Z

    if-ne p1, v9, :cond_3

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    .line 7
    iget-object p1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {p1}, LvGb$a;->c(LvGb$a;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_4
    iget-object p1, p0, LvGb;->UGg:LvGb$a;

    iget-boolean p2, p1, LvGb$a;->XE:Z

    if-eqz p2, :cond_5

    .line 9
    invoke-static {p1}, LvGb$a;->e(LvGb$a;)I

    move-result p1

    goto :goto_0

    .line 10
    :cond_5
    invoke-static {p1}, LvGb$a;->c(LvGb$a;)I

    move-result p1

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Qc()I
    .locals 1

    .line 1
    iget v0, p0, LvGb;->BGg:I

    return v0
.end method

.method public final Va(IZZ)I
    .locals 10

    const v0, 0xda6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LvGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x92c4

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-static {p1}, LsPa;->getIMEIndexByType(I)I

    move-result p1

    .line 3
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1, p1}, LvGb$a;->d(LvGb$a;I)I

    move-result v1

    if-eqz p3, :cond_2

    .line 4
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1}, LvGb$a;->a(LvGb$a;)[I

    move-result-object v1

    aget v1, v1, p1

    .line 5
    :cond_2
    iget-object p1, p0, LvGb;->UGg:LvGb$a;

    iget-boolean p1, p1, LvGb$a;->kGg:Z

    if-ne p1, v9, :cond_3

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-eqz p3, :cond_4

    .line 7
    iget-object p1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {p1}, LvGb$a;->c(LvGb$a;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_4
    if-eqz p2, :cond_5

    .line 8
    iget-object p1, p0, LvGb;->UGg:LvGb$a;

    .line 9
    invoke-static {p1}, LvGb$a;->e(LvGb$a;)I

    move-result p1

    goto :goto_0

    :cond_5
    iget-object p1, p0, LvGb;->UGg:LvGb$a;

    .line 10
    invoke-static {p1}, LvGb$a;->c(LvGb$a;)I

    move-result p1

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public YWb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LvGb;->XGg:Z

    return v0
.end method

.method public ZWb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LvGb;->UPe:Z

    return v0
.end method

.method public _Wb()I
    .locals 1

    .line 1
    iget v0, p0, LvGb;->EGg:I

    return v0
.end method

.method public final a(Landroid/content/res/Configuration;IZ)I
    .locals 11

    const v0, 0xda72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x2

    aput-object v4, v2, v10

    sget-object v4, LvGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/res/Configuration;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget-object v2, p0, LvGb;->UGg:LvGb$a;

    iget-boolean v3, v2, LvGb$a;->lGg:Z

    if-eqz v3, :cond_3

    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->keyboard:I

    if-eq p1, v1, :cond_2

    iget-boolean p1, v2, LvGb$a;->mGg:Z

    if-ne p1, v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_3
    invoke-virtual {p0, p2, p3}, LvGb;->La(IZ)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public aXb()Z
    .locals 9

    const v0, 0xda73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92cb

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
    iget v2, p0, LvGb;->CGg:I

    invoke-static {v2}, LsPa;->isWubiIME(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, LvGb;->CGg:I

    invoke-static {v2}, LsPa;->isPinyinIME(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LvGb;->WGg:Z

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bXb()V
    .locals 10

    const v0, 0xda6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LvGb;->VGg:LyGb;

    invoke-interface {v1}, LyGb;->gj()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, LvGb;->xo(Z)V

    .line 3
    iget-object v1, p0, LvGb;->VGg:LyGb;

    sget v2, Lmha;->pref_keyboard_portrait_chinese:I

    const-string v3, "1"

    invoke-interface {v1, v2, v3}, LyGb;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 4
    iget-object v2, p0, LvGb;->VGg:LyGb;

    sget v3, Lmha;->pref_keyboard_landscape_chinese:I

    const-string v4, "2"

    invoke-interface {v2, v3, v4}, LyGb;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 5
    iget-object v3, p0, LvGb;->VGg:LyGb;

    sget v4, Lmha;->pref_keyboard_portrait_raw:I

    const-string v5, "2"

    invoke-interface {v3, v4, v5}, LyGb;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 6
    iget-object v4, p0, LvGb;->VGg:LyGb;

    sget v5, Lmha;->pref_keyboard_landscape_raw:I

    const-string v6, "2"

    invoke-interface {v4, v5, v6}, LyGb;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 7
    iget-object v5, p0, LvGb;->VGg:LyGb;

    sget v6, Lmha;->pref_keyboard_portrait_wubi:I

    const-string v7, "2"

    invoke-interface {v5, v6, v7}, LyGb;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 8
    iget-object v6, p0, LvGb;->VGg:LyGb;

    sget v7, Lmha;->pref_keyboard_landscape_wubi:I

    const-string v8, "2"

    invoke-interface {v6, v7, v8}, LyGb;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 9
    iget-object v7, p0, LvGb;->VGg:LyGb;

    iget-object v8, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v8}, LvGb$a;->a(LvGb$a;)[I

    move-result-object v8

    iget-object v9, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v9}, LvGb$a;->g(LvGb$a;)[I

    move-result-object v9

    invoke-interface {v7, v8, v9}, LyGb;->b([I[I)V

    .line 10
    iget-object v7, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v7, v1}, LvGb$a;->e(LvGb$a;I)I

    .line 11
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1, v2}, LvGb$a;->f(LvGb$a;I)I

    .line 12
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1, v3}, LvGb$a;->g(LvGb$a;I)I

    .line 13
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1, v4}, LvGb$a;->h(LvGb$a;I)I

    .line 14
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1, v3}, LvGb$a;->i(LvGb$a;I)I

    .line 15
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1, v4}, LvGb$a;->j(LvGb$a;I)I

    .line 16
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1, v5}, LvGb$a;->k(LvGb$a;I)I

    .line 17
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1, v6}, LvGb$a;->a(LvGb$a;I)I

    .line 18
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1}, LvGb$a;->b(LvGb$a;)V

    .line 19
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1}, LvGb$a;->d(LvGb$a;)I

    move-result v2

    invoke-static {v1, v2}, LvGb$a;->b(LvGb$a;I)I

    .line 20
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    invoke-static {v1}, LvGb$a;->f(LvGb$a;)I

    move-result v2

    invoke-static {v1, v2}, LvGb$a;->c(LvGb$a;I)I

    .line 21
    iget-object v1, p0, LvGb;->UGg:LvGb$a;

    iget-boolean v2, v1, LvGb$a;->XE:Z

    if-eqz v2, :cond_1

    .line 22
    invoke-static {v1}, LvGb$a;->e(LvGb$a;)I

    move-result v1

    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v1}, LvGb$a;->c(LvGb$a;)I

    move-result v1

    :goto_0
    iput v1, p0, LvGb;->LGg:I

    .line 24
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bl()Z
    .locals 1

    .line 1
    iget-object v0, p0, LvGb;->UGg:LvGb$a;

    iget-boolean v0, v0, LvGb$a;->XE:Z

    return v0
.end method

.method public cXb()Z
    .locals 2

    .line 1
    iget v0, p0, LvGb;->CGg:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dXb()Z
    .locals 1

    .line 1
    iget-object v0, p0, LvGb;->UGg:LvGb$a;

    iget-boolean v0, v0, LvGb$a;->kGg:Z

    return v0
.end method

.method public final eXb()V
    .locals 9

    const v0, 0xda71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LvGb;->VGg:LyGb;

    invoke-interface {v1}, LyGb;->gj()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LvGb;->VGg:LyGb;

    sget v2, Lmha;->pref_saved_ime_type:I

    iget v3, p0, LvGb;->DGg:I

    invoke-interface {v1, v2, v3}, LyGb;->j(II)I

    move-result v1

    iput v1, p0, LvGb;->DGg:I

    .line 3
    iget-object v1, p0, LvGb;->VGg:LyGb;

    sget v2, Lmha;->pref_cn_ime_type:I

    iget v3, p0, LvGb;->MGg:I

    invoke-interface {v1, v2, v3}, LyGb;->j(II)I

    move-result v1

    iput v1, p0, LvGb;->MGg:I

    .line 4
    iget v1, p0, LvGb;->MGg:I

    invoke-static {v1}, LsPa;->isChineseIME(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    .line 5
    iput v1, p0, LvGb;->MGg:I

    .line 6
    :cond_1
    iget-object v1, p0, LvGb;->VGg:LyGb;

    sget v2, Lmha;->pref_hkb_cn_ime_type:I

    iget v3, p0, LvGb;->OGg:I

    invoke-interface {v1, v2, v3}, LyGb;->j(II)I

    move-result v1

    iput v1, p0, LvGb;->OGg:I

    .line 7
    iget-object v1, p0, LvGb;->VGg:LyGb;

    sget v2, Lmha;->pref_skb_cn_ime_type:I

    iget v3, p0, LvGb;->PGg:I

    invoke-interface {v1, v2, v3}, LyGb;->j(II)I

    move-result v1

    iput v1, p0, LvGb;->PGg:I

    .line 8
    iget-object v1, p0, LvGb;->VGg:LyGb;

    sget v2, Lmha;->pref_hw_ime_type:I

    iget v3, p0, LvGb;->SGg:I

    invoke-interface {v1, v2, v3}, LyGb;->j(II)I

    move-result v1

    iput v1, p0, LvGb;->SGg:I

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fXb()V
    .locals 10

    const v0, 0xda70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LvGb;->VGg:LyGb;

    invoke-interface {v2}, LyGb;->gj()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    .line 2
    new-array v3, v2, [I

    sget v4, Lmha;->pref_saved_ime_type:I

    aput v4, v3, v1

    sget v4, Lmha;->pref_cn_ime_type:I

    const/4 v5, 0x1

    aput v4, v3, v5

    sget v4, Lmha;->pref_en_ime_type:I

    const/4 v6, 0x2

    aput v4, v3, v6

    sget v4, Lmha;->pref_hkb_cn_ime_type:I

    const/4 v7, 0x3

    aput v4, v3, v7

    sget v4, Lmha;->pref_skb_cn_ime_type:I

    const/4 v8, 0x4

    aput v4, v3, v8

    sget v4, Lmha;->pref_hw_ime_type:I

    const/4 v9, 0x5

    aput v4, v3, v9

    .line 3
    new-array v2, v2, [I

    iget v4, p0, LvGb;->DGg:I

    aput v4, v2, v1

    iget v4, p0, LvGb;->MGg:I

    aput v4, v2, v5

    aput v5, v2, v6

    iget v4, p0, LvGb;->OGg:I

    aput v4, v2, v7

    iget v4, p0, LvGb;->PGg:I

    aput v4, v2, v8

    iget v4, p0, LvGb;->SGg:I

    aput v4, v2, v9

    .line 4
    iget-object v4, p0, LvGb;->VGg:LyGb;

    invoke-interface {v4, v3, v2, v1, v5}, LyGb;->a([I[IZZ)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hb()Z
    .locals 1

    .line 1
    iget-object v0, p0, LvGb;->UGg:LvGb$a;

    iget-boolean v0, v0, LvGb$a;->lGg:Z

    return v0
.end method

.method public wo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LvGb;->UGg:LvGb$a;

    iput-boolean p1, v0, LvGb$a;->lGg:Z

    return-void
.end method

.method public xo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LvGb;->UGg:LvGb$a;

    iput-boolean p1, v0, LvGb$a;->kGg:Z

    return-void
.end method

.method public yo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LvGb;->UGg:LvGb$a;

    iput-boolean p1, v0, LvGb$a;->XE:Z

    return-void
.end method

.method public zo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LvGb;->XGg:Z

    return-void
.end method
