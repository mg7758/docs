.class public LlUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 10

    const v0, 0xefbb    # 8.5999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, LlUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/AbsListView;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa70b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LlUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->b(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result p1

    .line 2
    iget-object v2, p0, LlUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->c(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LlUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->d(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p2, :cond_1

    if-ne p2, v1, :cond_2

    :cond_1
    iget-object p2, p0, LlUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    .line 3
    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->b(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Landroid/widget/ListView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ListView;->getCount()I

    move-result p2

    sub-int/2addr p2, v9

    if-lt p1, p2, :cond_2

    .line 4
    iget-object p2, p0, LlUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->b(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Landroid/widget/ListView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 5
    iget-object p1, p0, LlUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->e(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
