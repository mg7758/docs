.class public LoQa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->uv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic dhf:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

.field public final synthetic this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    iput-object p2, p0, LoQa;->dhf:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const v0, 0xa46b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61b5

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 3
    iget-object v3, p0, LoQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v3, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object v3, p0, LoQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    iget-object v4, p0, LoQa;->dhf:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    invoke-static {v3, v4, p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;Landroid/graphics/Rect;)V

    .line 5
    iget-object p1, p0, LoQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->e(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)I

    .line 6
    iget-object p1, p0, LoQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Z)Z

    .line 7
    iget-object p1, p0, LoQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->D(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->setCanScroll(Z)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
