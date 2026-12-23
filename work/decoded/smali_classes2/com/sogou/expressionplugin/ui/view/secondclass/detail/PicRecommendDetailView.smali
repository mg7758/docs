.class public Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView<",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public gLa:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Ja(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x69df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Ja(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;->gLa:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;->gLa:Landroid/widget/TextView;

    sget v2, LzP;->pic_detail_relative:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;->gLa:Landroid/widget/TextView;

    new-instance v2, LDda;

    invoke-direct {v2, p0}, LDda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;->gLa:Landroid/widget/TextView;

    sget v2, LwP;->icon_pic_detail_relative:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->bLa:I

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setLeftDrawable(Landroid/content/Context;Landroid/widget/TextView;II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LK()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public MK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OK()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
