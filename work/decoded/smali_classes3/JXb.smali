.class public LJXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    const v0, 0xf305

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LJXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa993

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
    iget-object v1, p0, LJXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v2, v2, LPRb;->_ka:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->f(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LJXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object v3, v3, LPRb;->_ka:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;Landroid/view/View;Landroid/view/View;)V

    .line 2
    iget-object v1, p0, LJXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;I)I

    const-string v1, "music_square_page_show"

    .line 3
    iget-object v2, p0, LJXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->g(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, LJXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, LJXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;->onPageSelected(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
