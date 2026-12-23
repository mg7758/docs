.class public LqW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LcW$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/SymbolPreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Landroid/graphics/Bitmap;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
    .locals 10

    const/16 v0, 0x60bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LqW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x263b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p3, :cond_3

    iget-object v1, p3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, LqW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 3
    invoke-static {v1, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 4
    iget-object v1, p0, LqW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, LqW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 6
    :cond_1
    iget-object v1, p0, LqW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, LqW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)Ljava/util/HashMap;

    move-result-object v1

    iget-object p3, p3, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    iget-object p1, p0, LqW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->b(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LqW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->b(Lcom/sogou/expressionplugin/expression/SymbolPreviewView;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
