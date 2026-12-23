.class public Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChoiceListViewAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;LANa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const v0, 0xa155

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e39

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
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->f(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 9

    const v0, 0xa156

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v6, 0x5e3a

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
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->f(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->f(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->f(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LONa;

    iget-object p1, p1, LONa;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0xa157

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x5e3b

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p3, p2}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Landroid/view/View;)V

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->g(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0b00a9

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 5
    new-instance p3, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;

    iget-object v2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-direct {p3, v2, v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;LANa;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1, p2, p3}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Landroid/view/View;Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;)V

    .line 7
    :goto_1
    iget-object p3, p3, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$b;->Xaf:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$a;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
