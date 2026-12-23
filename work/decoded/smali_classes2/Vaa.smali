.class public LVaa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LrK$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 9

    const/16 v0, 0x6690

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LVaa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, p1

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b56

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    .line 2
    iget-object v3, p0, LVaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    iget-object v3, v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    iget-object v3, v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    if-ltz v1, :cond_1

    .line 3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 4
    iget-object v2, p0, LVaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    iget-object v2, v2, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    iget-object v2, v2, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LPV;

    :cond_1
    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p3, :cond_4

    .line 6
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LVaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->B(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/GridView;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, LVaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->B(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/GridView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v1

    .line 8
    iget-object v3, p0, LVaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    iget-object v3, v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->B(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/GridView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v3

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v4, v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v4, v3, :cond_4

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p2, v1

    .line 11
    iget-object v1, p0, LVaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->B(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/GridView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;

    .line 14
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LVaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    iget-object v3, v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->f(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v1, v3, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    iget p3, v2, LPV;->status:I

    if-eq p3, p1, :cond_3

    .line 16
    invoke-static {v1}, LvK;->D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    :cond_3
    iget-object p1, p2, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
