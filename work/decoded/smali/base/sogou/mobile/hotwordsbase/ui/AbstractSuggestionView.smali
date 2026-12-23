.class public abstract Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;
.super Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView$a;
    }
.end annotation


# instance fields
.field public _Na:Landroid/view/View;

.field public aOa:Landroid/widget/TextView;

.field public bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

.field public cOa:Lmi;

.field public gV:Landroid/widget/TextView;

.field public mHandler:Landroid/os/Handler;

.field public mListView:Landroid/widget/ListView;

.field public final mObserver:Lhf;

.field public mOnCancelListener:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, LSh;

    invoke-direct {p1, p0}, LSh;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;)V

    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mObserver:Lhf;

    .line 3
    invoke-direct {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->jM()V

    .line 6
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->gV:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, LTh;

    invoke-direct {v1, p0}, LTh;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mListView:Landroid/widget/ListView;

    if-eqz v0, :cond_1

    .line 9
    new-instance v1, LUh;

    invoke-direct {v1, p0}, LUh;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    new-instance v1, LVh;

    invoke-direct {v1, p0}, LVh;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;)V

    invoke-virtual {v0, v1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setOnExitListener(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$c;)V

    .line 11
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    new-instance v1, LWh;

    invoke-direct {v1, p0}, LWh;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;)V

    invoke-virtual {v0, v1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setOnClickIconListener(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$a;)V

    .line 12
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    new-instance v1, LXh;

    invoke-direct {v1, p0}, LXh;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;)V

    invoke-virtual {v0, v1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 13
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->bOa:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    new-instance v1, LYh;

    invoke-direct {v1, p0}, LYh;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;)V

    invoke-virtual {v0, v1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->setOnInputChangedListener(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;)V

    .line 14
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->aOa:Landroid/widget/TextView;

    sget v1, Lba;->hotwords_cancel:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->aOa:Landroid/widget/TextView;

    new-instance v1, LZh;

    invoke-direct {v1, p0}, LZh;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public abstract De(I)V
.end method

.method public a(Landroid/widget/FrameLayout;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->a(Landroid/widget/FrameLayout;III)V

    .line 2
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object p1

    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->aOa:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Llg;->oa(Landroid/view/View;)V

    return-void
.end method

.method public abstract b(Landroid/graphics/Point;)V
.end method

.method public dismiss()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->cOa:Lmi;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lmi;->clean()V

    .line 3
    :cond_0
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->gV:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mListView:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 5
    :cond_1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->dismiss()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->exit()V

    return v0
.end method

.method public final exit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mOnCancelListener:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView$a;->exit()V

    :cond_0
    return-void
.end method

.method public abstract hM()V
.end method

.method public abstract iM()V
.end method

.method public abstract jM()V
.end method

.method public abstract n(Ljava/lang/CharSequence;)V
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public setBackgroup(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->_Na:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnCancelListener(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mOnCancelListener:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView$a;

    return-void
.end method
