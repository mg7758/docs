.class public LdYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->Ja(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 10

    const v0, 0xabed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LdYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x68ab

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
    if-nez p1, :cond_1

    if-nez p3, :cond_1

    .line 1
    iget-object p1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;Z)Z

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;Z)Z

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    const v0, 0xabee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LdYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x68ac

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
    iget-object v1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)LJWa;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)I

    move-result v1

    if-eq v1, p1, :cond_2

    .line 2
    iget-object v1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;I)I

    .line 3
    iget-object p1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)LJWa;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)LJWa;

    move-result-object p1

    iget-object v1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)I

    move-result v1

    invoke-virtual {p1, v1}, LJWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    .line 4
    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)LJWa;

    move-result-object p1

    iget-object v1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)I

    move-result v1

    invoke-virtual {p1, v1}, LJWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->getData()LKab;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    .line 5
    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)LJWa;

    move-result-object p1

    iget-object v1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)I

    move-result v1

    invoke-virtual {p1, v1}, LJWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->getData()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    if-nez p1, :cond_2

    .line 6
    :cond_1
    iget-object p1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)LJWa;

    move-result-object p1

    iget-object v1, p0, LdYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)I

    move-result v1

    invoke-virtual {p1, v1}, LJWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
