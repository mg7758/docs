.class public LKWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LwYb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public params:Landroid/widget/RelativeLayout$LayoutParams;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)V
    .locals 3

    .line 1
    iput-object p1, p0, LKWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xf253

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, LKWb;->params:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 10

    const v0, 0xf254

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object p1, v2, p4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object p1, v2, p5

    sget-object v4, LKWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    aput-object p1, v7, v3

    aput-object p1, v7, p4

    aput-object p1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa904

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LKWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object p1

    iget-object p1, p1, LERb;->xla:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getTop()I

    move-result p1

    if-gt p3, p1, :cond_1

    .line 2
    iget-object p1, p0, LKWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object p1

    iget-object p1, p1, LERb;->zla:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, LKWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LKWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->setTitleVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LKWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object p1

    iget-object p1, p1, LERb;->zla:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    invoke-virtual {p1, v9}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, LKWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LKWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->setTitleVisibility(I)V

    .line 8
    iget-object p1, p0, LKWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object p1

    iget-object p1, p1, LERb;->zla:Lcom/sohu/inputmethod/sogou/music/view/CommonHorizontalScrollView;

    iget-object p2, p0, LKWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->mP()I

    move-result p2

    invoke-virtual {p1, p2, v9}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
