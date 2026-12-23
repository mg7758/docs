.class public Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemClickHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->this$0:Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;Lyca;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;-><init>(Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/16 v0, 0x68c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/AdapterView;

    aput-object v8, v1, v3

    const-class v3, Landroid/view/View;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x2d56

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->this$0:Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->a(Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;)Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->this$0:Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->PG()I

    move-result v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->this$0:Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->b(Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;)I

    move-result v2

    mul-int v1, v1, v2

    sub-int v5, p3, v1

    if-ltz v5, :cond_1

    .line 3
    iget-object p3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->this$0:Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;

    invoke-static {p3}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->a(Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;)Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    const/16 v0, 0x68c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AdapterView;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->this$0:Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->c(Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;)Landroid/widget/AdapterView$OnItemLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->this$0:Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->PG()I

    move-result v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->this$0:Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;

    invoke-static {v2}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->b(Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;)I

    move-result v2

    mul-int v1, v1, v2

    sub-int v5, p3, v1

    if-ltz v5, :cond_1

    .line 3
    iget-object p3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$c;->this$0:Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;

    invoke-static {p3}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->c(Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;)Landroid/widget/AdapterView$OnItemLongClickListener;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
