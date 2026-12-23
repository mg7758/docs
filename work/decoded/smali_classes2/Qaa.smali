.class public LQaa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LzW$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 10

    const/16 v0, 0x6683

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LQaa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, p1

    const-class p1, Landroid/graphics/Bitmap;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_4

    .line 1
    iget-object p1, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->q(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2
    iget-object p1, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->q(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p1

    .line 3
    iget-object v1, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->q(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, v1, :cond_4

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, p1

    .line 6
    iget-object p1, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->q(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$b;

    .line 8
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v2, 0x8

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 10
    sget v1, LxP;->expression_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object v4, v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p3, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object p3, p3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LPT;

    iget-boolean p2, p2, LPT;->sud:Z

    if-eqz p2, :cond_1

    .line 12
    sget p2, LxP;->expression_gif_mark:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 13
    :cond_1
    sget p2, LxP;->expression_gif_mark:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object v3, v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_4

    .line 15
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$b;->bPa:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, LQaa;->this$1:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPT;

    iget-boolean p1, p1, LPT;->sud:Z

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
