.class public LqY;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->d(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic otd:Landroid/widget/ImageView;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    iput-object p2, p0, LqY;->otd:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 9

    const/16 v0, 0x632a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LqY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x283c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LqY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->o(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LqY;->otd:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->yQ()Landroid/support/v4/util/Pools$SimplePool;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->yQ()Landroid/support/v4/util/Pools$SimplePool;

    move-result-object p1

    iget-object v1, p0, LqY;->otd:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/support/v4/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
