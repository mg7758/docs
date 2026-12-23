.class public Lcom/sogou/passportsdk/view/PassportDynasticUserView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/passportsdk/entity/UserInfoEntity;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserInfoEntity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x847c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->a:Lcom/sogou/passportsdk/entity/UserInfoEntity;

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->f:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->a()V

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->b()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/PassportDynasticUserView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method private a()V
    .locals 9

    const v0, 0x847d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->f:Landroid/content/Context;

    const-string v3, "layout_inflater"

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    .line 4
    iget-object v3, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->f:Landroid/content/Context;

    const-string v4, "passport_view_logined_user"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 5
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->f:Landroid/content/Context;

    const-string v3, "passport_view_logined_user_name"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->b:Landroid/widget/TextView;

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->f:Landroid/content/Context;

    const-string v3, "passport_view_logined_user_icon_icon"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->d:Landroid/widget/ImageView;

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->f:Landroid/content/Context;

    const-string v3, "passport_view_logined_user_icon_from"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->c:Landroid/widget/TextView;

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->f:Landroid/content/Context;

    const-string v3, "passport_view_logined_user_icon_front"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->e:Landroid/widget/ImageView;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const v0, 0x847e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->a:Lcom/sogou/passportsdk/entity/UserInfoEntity;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->getUniqname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->a:Lcom/sogou/passportsdk/entity/UserInfoEntity;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->getAccouttype()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->a:Lcom/sogou/passportsdk/entity/UserInfoEntity;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->getAvataurl()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "null"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    new-instance v3, Lcom/sogou/passportsdk/http/b;

    new-instance v4, Lcom/sogou/passportsdk/view/PassportDynasticUserView$1;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/view/PassportDynasticUserView$1;-><init>(Lcom/sogou/passportsdk/view/PassportDynasticUserView;)V

    const-string v5, "passport_error_load_user_head"

    .line 6
    invoke-static {v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v2, v4, v5}, Lcom/sogou/passportsdk/http/b;-><init>(Ljava/lang/String;Lcom/sogou/passportsdk/http/ImageDownloaderListener;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-virtual {v3, v2}, Lcom/sogou/upd/alex/a/a/a;->c([Ljava/lang/Object;)Lcom/sogou/upd/alex/a/a/a;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getFrontIv()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->e:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getUserInfoEntity()Lcom/sogou/passportsdk/entity/UserInfoEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->a:Lcom/sogou/passportsdk/entity/UserInfoEntity;

    return-object v0
.end method
