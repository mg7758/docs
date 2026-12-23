.class public Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;
.super Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView$a;
    }
.end annotation


# instance fields
.field public jYa:Landroid/widget/TextView;

.field public mCancelBtn:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Laa;->hotwords_context_actionbar:I

    invoke-static {p2, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public XP()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;->jYa:Landroid/widget/TextView;

    return-object v0
.end method

.method public final YP()V
    .locals 2

    const/16 v0, 0x64d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->actionbar_context_cancel_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;->mCancelBtn:Landroid/widget/ImageButton;

    .line 2
    sget v1, LZ;->actionbar_context_subtitle:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;->jYa:Landroid/widget/TextView;

    .line 3
    sget v1, LZ;->actionbar_context_overflow_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->dYa:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->VP()V

    .line 5
    sget v1, LZ;->actionbar_actionviews_context_layout:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->eYa:Landroid/view/ViewGroup;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    const/16 v0, 0x64e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;->YP()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnCloseListener(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView$a;)V
    .locals 3

    const/16 v0, 0x64f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;->mCancelBtn:Landroid/widget/ImageButton;

    new-instance v2, Lxg;

    invoke-direct {v2, p0, p1}, Lxg;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView$a;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
