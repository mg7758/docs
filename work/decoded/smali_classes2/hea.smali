.class public Lhea;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;I)V
    .locals 9

    const/16 v0, 0x6a71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lhea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2eeb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;->mImageView:Landroid/widget/ImageView;

    iget-object p1, p0, Lhea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->c(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 2
    invoke-static {}, Lxea;->dba()Z

    move-result v5

    new-instance v6, Ljw;

    invoke-direct {v6}, Ljw;-><init>()V

    invoke-virtual {v6}, LSs;->Oqa()LSs;

    new-instance p1, Lkx;

    invoke-direct {p1}, Lkx;-><init>()V

    sget p2, LuP;->doutu_item_base:I

    invoke-virtual {p1, p2}, Lkx;->tk(I)Lkx;

    move-result-object p1

    sget p2, LuP;->doutu_item_base:I

    invoke-virtual {p1, p2}, Lkx;->rk(I)Lkx;

    move-result-object p1

    sget p2, LuP;->doutu_item_base:I

    invoke-virtual {p1, p2}, Lkx;->error(I)Lkx;

    move-result-object v7

    const/4 v8, 0x0

    .line 3
    invoke-static/range {v2 .. v8}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const/16 v0, 0x6a72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2eec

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
    iget-object v1, p0, Lhea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->d(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const/16 v0, 0x6a73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;

    invoke-virtual {p0, p1, p2}, Lhea;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const/16 v0, 0x6a74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lhea;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;
    .locals 9

    const/16 v0, 0x6a70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lhea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;

    const/4 v5, 0x0

    const/16 v6, 0x2eea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lhea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I

    move-result p1

    iget-object v1, p0, Lhea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I

    move-result v1

    iget-object v2, p0, Lhea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I

    move-result v2

    iget-object v3, p0, Lhea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I

    move-result v3

    invoke-virtual {p2, p1, v1, v2, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lhea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    .line 5
    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->b(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I

    move-result v1

    iget-object v2, p0, Lhea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->b(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance p1, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;

    invoke-direct {p1, p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
