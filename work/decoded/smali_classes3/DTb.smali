.class public LDTb;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDTb$b;,
        LDTb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Tdc:LuOa;

.field public XS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LnTb;",
            ">;"
        }
    .end annotation
.end field

.field public kL:LSL;

.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mListener:LDTb$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const v0, 0xeef2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LDTb;->Tdc:LuOa;

    .line 3
    iput-object v1, p0, LDTb;->kL:LSL;

    .line 4
    iput-object p1, p0, LDTb;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, LDTb;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LDTb;->XS:Ljava/util/List;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LDTb;)LuOa;
    .locals 0

    .line 2
    iget-object p0, p0, LDTb;->Tdc:LuOa;

    return-object p0
.end method

.method public static synthetic a(LDTb;LuOa;)LuOa;
    .locals 0

    .line 3
    iput-object p1, p0, LDTb;->Tdc:LuOa;

    return-object p1
.end method

.method public static synthetic a(LDTb;LnTb;)V
    .locals 1

    const v0, 0xeef8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LDTb;->b(LnTb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LDTb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LDTb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LDTb;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, LDTb;->kL:LSL;

    return-object p0
.end method

.method public static synthetic d(LDTb;)LDTb$b;
    .locals 0

    .line 1
    iget-object p0, p0, LDTb;->mListener:LDTb$b;

    return-object p0
.end method


# virtual methods
.method public a(LDTb$b;)V
    .locals 0

    .line 4
    iput-object p1, p0, LDTb;->mListener:LDTb$b;

    return-void
.end method

.method public final b(LnTb;)V
    .locals 10

    const v0, 0xeef6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LnTb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa66a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x68d

    .line 3
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 4
    iget-object v2, p0, LDTb;->kL:LSL;

    if-nez v2, :cond_2

    .line 5
    new-instance v2, LSL;

    iget-object v3, p0, LDTb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LDTb;->kL:LSL;

    .line 6
    :cond_2
    iget-object v2, p0, LDTb;->kL:LSL;

    const v3, 0x7f0e015a

    invoke-virtual {v2, v3}, LSL;->setTitle(I)V

    .line 7
    iget-object v2, p0, LDTb;->mContext:Landroid/content/Context;

    const v3, 0x7f0e120e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p1, LnTb;->title:Ljava/lang/String;

    aput-object v3, v1, v9

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, LDTb;->kL:LSL;

    invoke-virtual {v2, v1}, LSL;->Ob(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, LDTb;->kL:LSL;

    const v2, 0x7f0e0135

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 10
    iget-object v1, p0, LDTb;->kL:LSL;

    const v2, 0x7f0e025a

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 11
    iget-object v1, p0, LDTb;->kL:LSL;

    invoke-virtual {v1}, LSL;->io()V

    .line 12
    iget-object v1, p0, LDTb;->kL:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 13
    iget-object v1, p0, LDTb;->kL:LSL;

    new-instance v2, LBTb;

    invoke-direct {v2, p0}, LBTb;-><init>(LDTb;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, LDTb;->kL:LSL;

    new-instance v2, LCTb;

    invoke-direct {v2, p0, p1}, LCTb;-><init>(LDTb;LnTb;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, LDTb;->kL:LSL;

    invoke-virtual {p1}, LSL;->show()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ba(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LnTb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LDTb;->XS:Ljava/util/List;

    return-void
.end method

.method public getCount()I
    .locals 9

    const v0, 0xeef3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa667

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LDTb;->XS:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 9

    const v0, 0xeef4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const v6, 0xa668

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LDTb;->XS:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0xeef5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LDTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v10

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xa669

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    new-instance p2, LDTb$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LDTb$a;-><init>(LDTb;LyTb;)V

    .line 2
    iget-object v1, p0, LDTb;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b027c

    invoke-virtual {v1, v2, p3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v1, 0x7f081028

    .line 3
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, LDTb$a;->jch:Landroid/widget/TextView;

    const v1, 0x7f08102b

    .line 4
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, LDTb$a;->tvTitle:Landroid/widget/TextView;

    const v1, 0x7f081029

    .line 5
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, LDTb$a;->hch:Landroid/widget/TextView;

    const v1, 0x7f08102a

    .line 6
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, LDTb$a;->ich:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LDTb$a;

    move-object v11, p3

    move-object p3, p2

    move-object p2, v11

    .line 9
    :goto_0
    iget-object v1, p0, LDTb;->XS:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnTb;

    if-eqz v1, :cond_2

    .line 10
    iget-object v2, p2, LDTb$a;->jch:Landroid/widget/TextView;

    const v3, 0x7f0e025a

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-object v2, p2, LDTb$a;->tvTitle:Landroid/widget/TextView;

    iget-object v3, v1, LnTb;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v2, p2, LDTb$a;->hch:Landroid/widget/TextView;

    iget-object v3, v1, LnTb;->brief:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v2, p2, LDTb$a;->ich:Landroid/widget/TextView;

    iget-object v3, p0, LDTb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e06c8

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    iget-object v1, v1, LnTb;->wMb:Ljava/lang/String;

    aput-object v1, v4, v9

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p2, p2, LDTb$a;->jch:Landroid/widget/TextView;

    new-instance v1, LyTb;

    invoke-direct {v1, p0, p1}, LyTb;-><init>(LDTb;I)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    :cond_2
    new-instance p2, LATb;

    invoke-direct {p2, p0, p1}, LATb;-><init>(LDTb;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3
.end method

.method public recycle()V
    .locals 9

    const v0, 0xeef7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa66b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDTb;->kL:LSL;

    invoke-static {v1}, LBEb;->c(LSL;)V

    .line 2
    iget-object v1, p0, LDTb;->Tdc:LuOa;

    invoke-static {v1}, LBEb;->c(LSL;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LDTb;->kL:LSL;

    .line 4
    iput-object v1, p0, LDTb;->Tdc:LuOa;

    .line 5
    iput-object v1, p0, LDTb;->mContext:Landroid/content/Context;

    .line 6
    iput-object v1, p0, LDTb;->mInflater:Landroid/view/LayoutInflater;

    .line 7
    iput-object v1, p0, LDTb;->XS:Ljava/util/List;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
