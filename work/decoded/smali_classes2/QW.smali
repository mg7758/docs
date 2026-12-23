.class public LQW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LrK$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 9

    const/16 v0, 0x6166

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LQW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, p1

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x26c0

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

    if-ltz v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LQW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->r(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v2

    iget-object v3, p0, LQW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->s(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v3

    sub-int/2addr v2, v3

    if-lt v1, v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object v1, p0, LQW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LQW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LQW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object v1, p0, LQW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->s(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr v1, p2

    add-int/2addr v1, p1

    .line 4
    iget-object p1, p0, LQW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p1

    .line 5
    iget-object p2, p0, LQW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result p2

    if-lt v1, p1, :cond_3

    if-gt v1, p2, :cond_3

    sub-int/2addr v1, p1

    .line 6
    iget-object p1, p0, LQW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_3

    .line 8
    iget-object p2, p1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
