.class public LPW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LeS$a;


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
    iput-object p1, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Integer;)V
    .locals 10

    const/16 v0, 0x6165

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Integer;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->m(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->m(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 2
    iget-object v2, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->m(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEW;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v4, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object v4

    if-nez v4, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    iget-object v4, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v4

    .line 7
    iget-object v5, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v5

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v7}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->n(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v7

    div-int/2addr v6, v7

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v7, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v7}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->n(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v7

    rem-int/2addr p1, v7

    if-ltz v6, :cond_6

    .line 10
    iget-object v7, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v7}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->o(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v7

    iget-object v8, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v8}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->p(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v8

    sub-int/2addr v7, v8

    if-ge v6, v7, :cond_6

    .line 11
    iget-object v7, v2, LEW;->Dyd:Ljava/lang/String;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_4

    .line 12
    iget-object v8, v2, LEW;->Dyd:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v3

    .line 13
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, LNR;->EXPRESSION_REPO_ICON_PATH:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, LEW;->Gyd:Ljava/lang/String;

    .line 14
    new-instance v7, Ljava/io/File;

    iget-object v8, v2, LEW;->Gyd:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_5

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    iget-object v7, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v7}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->p(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v7

    add-int/2addr v7, v6

    add-int/2addr v7, v1

    if-lt v7, v4, :cond_6

    if-gt v7, v5, :cond_6

    .line 18
    iget-object v5, p0, LPW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->h(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ListView;

    move-result-object v5

    sub-int/2addr v7, v4

    invoke-virtual {v5, v7}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 19
    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_6

    .line 20
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;

    .line 21
    iget-object v4, p1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    invoke-virtual {v4, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;->setIsGifImage(Z)V

    .line 22
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    invoke-virtual {v1, v3}, Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    iget-object v1, v2, LEW;->Gyd:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;->setGifImage(Ljava/lang/String;)V

    .line 24
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
