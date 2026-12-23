.class public LOW;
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
    iput-object p1, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 10

    const/16 v0, 0x6164

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LOW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x26be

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
    if-eqz p3, :cond_7

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v1, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->m(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->m(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 3
    iget-object v1, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->m(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEW;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    .line 4
    iget-object v1, v1, LEW;->Dyd:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    .line 5
    :cond_3
    iget-object p1, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object p1

    if-nez p1, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_4
    iget-object p1, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p1

    .line 8
    iget-object v1, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->n(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v4

    div-int/2addr v3, v4

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v4, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->n(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v4

    rem-int/2addr p2, v4

    if-ltz v3, :cond_5

    .line 11
    iget-object v4, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->o(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v4

    iget-object v5, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->p(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v5

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_5

    .line 12
    iget-object v4, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->p(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v9

    if-lt v4, p1, :cond_5

    if-gt v4, v1, :cond_5

    .line 13
    iget-object v1, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object v1

    sub-int/2addr v4, p1

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 14
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;

    .line 16
    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, LOW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p2, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
