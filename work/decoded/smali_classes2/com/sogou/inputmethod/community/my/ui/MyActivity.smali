.class public Lcom/sogou/inputmethod/community/my/ui/MyActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"

# interfaces
.implements LTia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/my/ui/MyActivity$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Yw:J

.field public gx:Lcom/sogou/common_components/ui/TabLayout;

.field public hx:Landroid/widget/RelativeLayout;

.field public ix:Lcom/sogou/inputmethod/community/my/model/UserModel;

.field public jx:Landroid/widget/TextView;

.field public kx:Landroid/widget/TextView;

.field public mBack:Landroid/widget/ImageView;

.field public mFragments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v4/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Landroid/os/Handler;

.field public mLikeNum:Landroid/widget/TextView;

.field public mViewPager:Landroid/support/v4/view/ViewPager;

.field public mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

.field public nx:Landroid/widget/RelativeLayout;

.field public ox:Lkja;

.field public px:Ltja;

.field public qx:[Ljava/lang/String;

.field public final rx:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x7001

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mFragments:Ljava/util/ArrayList;

    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "\u6211\u7684\u56de\u590d"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "\u6700\u8fd1\u6d4f\u89c8"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->qx:[Ljava/lang/String;

    .line 4
    iput v3, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->rx:I

    .line 5
    new-instance v1, LYia;

    invoke-direct {v1, p0}, LYia;-><init>(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/my/ui/MyActivity;Lcom/sogou/inputmethod/community/my/model/UserModel;)Lcom/sogou/inputmethod/community/my/model/UserModel;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->ix:Lcom/sogou/inputmethod/community/my/model/UserModel;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Lcom/sogou/inputmethod/community/ui/view/CircleImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Lcom/sogou/common_components/ui/TabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->gx:Lcom/sogou/common_components/ui/TabLayout;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mFragments:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V
    .locals 1

    const/16 v0, 0x700f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->Iu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Lcom/sogou/inputmethod/community/my/model/UserModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->ix:Lcom/sogou/inputmethod/community/my/model/UserModel;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->hx:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->kx:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mLikeNum:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V
    .locals 1

    const/16 v0, 0x7010

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->Ju()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Hu()V
    .locals 9

    const/16 v0, 0x700c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    new-instance v3, Lbja;

    invoke-direct {v3, p0}, Lbja;-><init>(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V

    invoke-virtual {v1, v2, v3}, Lcna;->jumpWithCallback(Landroid/content/Context;Ltxa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final InitView()V
    .locals 9

    const/16 v0, 0x7007

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lsha;->tl_my_table:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/TabLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->gx:Lcom/sogou/common_components/ui/TabLayout;

    .line 2
    sget v1, Lsha;->vp_my_table_container:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 3
    sget v1, Lsha;->tv_user_name:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->jx:Landroid/widget/TextView;

    .line 4
    sget v1, Lsha;->tv_publish_num:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->kx:Landroid/widget/TextView;

    .line 5
    sget v1, Lsha;->tv_like_num:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mLikeNum:Landroid/widget/TextView;

    .line 6
    sget v1, Lsha;->iv_user_avatar:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    .line 7
    sget v1, Lsha;->rl_user_info_container:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->hx:Landroid/widget/RelativeLayout;

    .line 8
    sget v1, Lsha;->iv_my_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mBack:Landroid/widget/ImageView;

    .line 9
    sget v1, Lsha;->rl_login_area:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->nx:Landroid/widget/RelativeLayout;

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->nx:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mBack:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->jx:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-static {p0}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mb(Z)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Iu()V
    .locals 9

    const/16 v0, 0x700e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lyia;->getInstance()Lyia;

    move-result-object v1

    new-instance v2, Ldja;

    invoke-direct {v2, p0}, Ldja;-><init>(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V

    invoke-virtual {v1, v2}, Lyia;->b(Lyia$a;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->b(Lcom/sogou/inputmethod/passport/SUserBean;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ju()V
    .locals 9

    const/16 v0, 0x700d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LZma;->a(Landroid/content/Context;Landroid/os/Handler;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sogou/inputmethod/passport/SUserBean;)V
    .locals 9

    const/16 v0, 0x7003

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/passport/SUserBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->jx:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->jx:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1}, LRs;->Fqa()LOs;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mx:Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    invoke-virtual {p1, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "MyActivity"

    return-object v0
.end method

.method public final getUserData()V
    .locals 9

    const/16 v0, 0x700a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Laja;

    invoke-direct {v1, p0}, Laja;-><init>(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V

    invoke-static {p0, v1}, LUia;->d(Landroid/content/Context;LWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mb(Z)V
    .locals 10

    const/16 v0, 0x7008

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lkja;->getInstance(Z)Lkja;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->ox:Lkja;

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->ox:Lkja;

    invoke-virtual {v2, p0}, Lkja;->a(LTia;)V

    .line 3
    invoke-static {p1}, Ltja;->getInstance(Z)Ltja;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->px:Ltja;

    .line 4
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->px:Ltja;

    invoke-virtual {p1, p0}, Ltja;->a(LTia;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mFragments:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->ox:Lkja;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mFragments:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->px:Ltja;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mFragments:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->gx:Lcom/sogou/common_components/ui/TabLayout;

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/TabLayout;->newTab()Lcom/sogou/common_components/ui/TabLayout$b;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->qx:[Ljava/lang/String;

    aget-object v3, v3, v9

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/TabLayout$b;->setText(Ljava/lang/CharSequence;)Lcom/sogou/common_components/ui/TabLayout$b;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/common_components/ui/TabLayout;->d(Lcom/sogou/common_components/ui/TabLayout$b;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->gx:Lcom/sogou/common_components/ui/TabLayout;

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/TabLayout;->newTab()Lcom/sogou/common_components/ui/TabLayout$b;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->qx:[Ljava/lang/String;

    aget-object v1, v3, v1

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/ui/TabLayout$b;->setText(Ljava/lang/CharSequence;)Lcom/sogou/common_components/ui/TabLayout$b;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/TabLayout;->d(Lcom/sogou/common_components/ui/TabLayout$b;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v1, Lcom/sogou/inputmethod/community/my/ui/MyActivity$a;

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/sogou/inputmethod/community/my/ui/MyActivity$a;-><init>(Lcom/sogou/inputmethod/community/my/ui/MyActivity;Landroid/support/v4/app/FragmentManager;)V

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v9, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    const/16 p1, 0xa6f

    .line 12
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 13
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setOffscreenPageLimit(I)V

    .line 14
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->gx:Lcom/sogou/common_components/ui/TabLayout;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sogou/common_components/ui/TabLayout;->setTabsFromPagerAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v2, Lcom/sogou/common_components/ui/TabLayout$c;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->gx:Lcom/sogou/common_components/ui/TabLayout;

    invoke-direct {v2, v3}, Lcom/sogou/common_components/ui/TabLayout$c;-><init>(Lcom/sogou/common_components/ui/TabLayout;)V

    invoke-virtual {p1, v2}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->gx:Lcom/sogou/common_components/ui/TabLayout;

    new-instance v2, L_ia;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-direct {v2, p0, v3}, L_ia;-><init>(Lcom/sogou/inputmethod/community/my/ui/MyActivity;Landroid/support/v4/view/ViewPager;)V

    invoke-virtual {p1, v2}, Lcom/sogou/common_components/ui/TabLayout;->setOnTabSelectedListener(Lcom/sogou/common_components/ui/TabLayout$a;)V

    :goto_0
    if-ge v9, v1, :cond_3

    .line 18
    iget-object p1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->gx:Lcom/sogou/common_components/ui/TabLayout;

    invoke-virtual {p1, v9}, Lcom/sogou/common_components/ui/TabLayout;->getTabAt(I)Lcom/sogou/common_components/ui/TabLayout$b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 19
    iget-object v2, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->qx:[Ljava/lang/String;

    aget-object v2, v2, v9

    invoke-virtual {p1, v2}, Lcom/sogou/common_components/ui/TabLayout$b;->setText(Ljava/lang/CharSequence;)Lcom/sogou/common_components/ui/TabLayout$b;

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x700b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/common_components/BaseActivity;->onClick(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 3
    sget v1, Lsha;->rl_login_area:I

    if-ne p1, v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->Hu()V

    goto :goto_0

    .line 6
    :cond_1
    sget v1, Lsha;->iv_my_back:I

    if-ne p1, v1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    :cond_2
    :goto_0
    sget v1, Lsha;->tv_user_name:I

    if-eq p1, v1, :cond_3

    sget v1, Lsha;->iv_user_avatar:I

    if-ne p1, v1, :cond_6

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "1"

    goto :goto_1

    :cond_4
    const-string p1, "2"

    :goto_1
    invoke-static {p1}, LSka;->Lo(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->Hu()V

    goto :goto_2

    .line 12
    :cond_5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "mainime"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_6

    .line 13
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_6

    .line 14
    invoke-interface {p1, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->openUserInfoEditActivity(Landroid/content/Context;)V

    const-string p1, "1"

    .line 15
    invoke-static {p1}, LSka;->Mo(Ljava/lang/String;)V

    .line 16
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x7002

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Ltha;->community_my_activity_layout:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->InitView()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LZia;

    invoke-direct {v2, p0}, LZia;-><init>(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V

    invoke-static {v1, v2}, LZma;->a(Landroid/content/Context;Lhna;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x7004

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onResume()V

    .line 2
    invoke-static {p0}, LZma;->Z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->getUserData()V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->hx:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->hx:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    invoke-static {}, Lyia;->getInstance()Lyia;

    move-result-object v1

    const-string v2, "info"

    invoke-virtual {v1, v2}, Lyia;->Eo(Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x7005

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStart()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->Yw:J

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x7006

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStop()V

    .line 2
    iget-wide v1, p0, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->Yw:J

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, LSka;->g(JI)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public refresh()V
    .locals 9

    const/16 v0, 0x7009

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->getUserData()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
