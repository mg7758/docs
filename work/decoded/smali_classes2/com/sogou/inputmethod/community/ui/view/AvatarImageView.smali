.class public Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public kz:Landroid/widget/TextView;

.field public mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

.field public rLa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

.field public sLa:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V
    .locals 10

    const/16 v0, 0x7126

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->rLa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Ltha;->community_card_header_avatar:I

    invoke-static {p1, v2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    sget p1, Lsha;->iv_card_user_avatar:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    .line 5
    sget p1, Lsha;->tv_avatar_name:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->kz:Landroid/widget/TextView;

    .line 6
    sget p1, Lsha;->iv_card_user_special_mark:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->sLa:Landroid/widget/ImageView;

    .line 7
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->rLa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getSpecialMark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0, v9}, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->wc(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->wc(Z)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gL()V
    .locals 9

    const/16 v0, 0x7128

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->rLa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->rLa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lrha;->pc_portrait_default:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lrha;->pc_portrait_default:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Llga;->a(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hL()V
    .locals 9

    const/16 v0, 0x7129

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;->setBorderWidth(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;->setBorderColor(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->rLa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getSpecialMark()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->sLa:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wc(Z)V
    .locals 10

    const/16 v0, 0x7127

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->kz:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->rLa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LAha;->Bo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->kz:Landroid/widget/TextView;

    const-string v2, "#f87444"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->sLa:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;->setBorderColor(I)V

    .line 5
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;->setBorderWidth(I)V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->hL()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->gL()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->kz:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->rLa:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LAha;->Bo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->kz:Landroid/widget/TextView;

    const-string v1, "#7a000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->sLa:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/AvatarImageView;->gL()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
