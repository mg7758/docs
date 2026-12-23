.class public Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# instance fields
.field public Vp:Landroid/view/View;

.field public Wp:Landroid/view/View;

.field public Xp:Landroid/view/View;

.field public mShareBtn:Landroid/view/View;

.field public sNa:Landroid/view/View;

.field public wNa:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public QL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Wp:Landroid/view/View;

    return-object v0
.end method

.method public RL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Vp:Landroid/view/View;

    return-object v0
.end method

.method public VL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->sNa:Landroid/view/View;

    return-object v0
.end method

.method public XL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Xp:Landroid/view/View;

    return-object v0
.end method

.method public YL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->mShareBtn:Landroid/view/View;

    return-object v0
.end method

.method public ZL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->wNa:Landroid/view/View;

    return-object v0
.end method
