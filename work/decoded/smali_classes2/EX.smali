.class public LEX;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LrK$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 9

    const/16 v0, 0x6256

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LEX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, p1

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2782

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
    if-eqz p3, :cond_1

    .line 1
    iget-object v1, p0, LEX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LEX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    .line 3
    iget-object v2, p0, LEX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v3, v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v2, :cond_1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v1

    add-int/2addr v2, p1

    .line 6
    iget-object p1, p0, LEX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ltz p2, :cond_1

    .line 10
    iget-object v1, p0, LEX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    .line 11
    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity$b;->bPa:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
