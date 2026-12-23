.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NavigationTabView"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LGZa;",
            ">;"
        }
    .end annotation
.end field

.field public mTabView:Landroid/view/View;

.field public mTextView:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/widget/LinearLayout;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LGZa;",
            ">;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xae0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LORa;->flx_mini_program_navigation_tab:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p5

    iput-object p5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTabView:Landroid/view/View;

    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    .line 4
    iget-object p5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTabView:Landroid/view/View;

    invoke-virtual {p5, p3}, Landroid/view/View;->setId(I)V

    .line 5
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTabView:Landroid/view/View;

    sget p5, LNRa;->flx_mini_program_tab_textview:I

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTextView:Landroid/widget/TextView;

    .line 6
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 7
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTextView:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)I

    move-result p5

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTabView:Landroid/view/View;

    iget-object p5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p3, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTabView:Landroid/view/View;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->i(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p2, ""

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iput-object p4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mList:Ljava/util/List;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTabView:Landroid/view/View;

    return-object v0
.end method

.method public ina()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public lf(Z)V
    .locals 10

    const v0, 0xae10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aa3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTabView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)LDZa;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mList:Ljava/util/List;

    invoke-virtual {p1, v1}, LDZa;->setData(Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Landroid/support/v7/widget/RecyclerView;->scrollTo(II)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
