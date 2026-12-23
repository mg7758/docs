.class public LNFa;
.super LML;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNFa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final fec:I

.field public static final gec:Ljava/lang/String;

.field public static final hec:Ljava/lang/String;

.field public static final iec:Ljava/lang/String;

.field public static final jec:Ljava/lang/String;


# instance fields
.field public Aec:Landroid/widget/ImageView;

.field public Bec:Landroid/widget/TextView;

.field public Cec:Landroid/widget/TextView;

.field public Dec:Landroid/widget/ImageView;

.field public Eec:Landroid/widget/TextView;

.field public Fec:Landroid/widget/TextView;

.field public Gec:Landroid/widget/ImageView;

.field public Hec:Landroid/view/View;

.field public Iec:Landroid/view/View;

.field public Jec:Landroid/view/View;

.field public Kec:I

.field public Lec:I

.field public Mec:Z

.field public Nec:Z

.field public Oec:Ljava/lang/String;

.field public Pec:Ljava/lang/String;

.field public Qec:Landroid/graphics/drawable/Drawable;

.field public Qwa:Z

.field public kec:Landroid/widget/LinearLayout;

.field public lec:Landroid/widget/TextView;

.field public mClickListener:Landroid/view/View$OnClickListener;

.field public mConfirmListener:LNFa$a;

.field public mContentView:Landroid/widget/LinearLayout;

.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mOrientation:I

.field public mRootView:Landroid/widget/LinearLayout;

.field public mScrollView:Landroid/widget/ScrollView;

.field public mTitleText:Landroid/widget/TextView;

.field public mec:Landroid/widget/TextView;

.field public nec:Landroid/widget/TextView;

.field public oec:Landroid/widget/TextView;

.field public pec:Landroid/widget/TextView;

.field public qec:Landroid/widget/ImageView;

.field public rec:Landroid/widget/ImageView;

.field public sec:Landroid/widget/ImageView;

.field public tec:Landroid/widget/ImageView;

.field public uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

.field public vec:Landroid/widget/ImageView;

.field public wec:Landroid/widget/RelativeLayout;

.field public xec:Landroid/widget/RelativeLayout;

.field public yec:I

.field public zec:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x98e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const v2, 0x43988000    # 305.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    sput v1, LNFa;->fec:I

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LkGa;->KKe:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "lottie/single_mode/data.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LNFa;->gec:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LkGa;->KKe:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "lottie/more_mode/data.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LNFa;->hec:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LkGa;->KKe:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "lottie/sentence_mode/data.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LNFa;->iec:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LkGa;->KKe:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "lottie/free_mode/data.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LNFa;->jec:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LML;-><init>(Landroid/content/Context;)V

    const v0, 0x98d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LNFa;->Oec:Ljava/lang/String;

    .line 3
    new-instance v1, LMFa;

    invoke-direct {v1, p0}, LMFa;-><init>(LNFa;)V

    iput-object v1, p0, LNFa;->mClickListener:Landroid/view/View$OnClickListener;

    .line 4
    iput-object p1, p0, LNFa;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, LNFa;->init()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LNFa;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;
    .locals 0

    .line 1
    iget-object p0, p0, LNFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    return-object p0
.end method

.method public static synthetic a(LNFa;I)V
    .locals 1

    const v0, 0x98e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LNFa;->gj(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LNFa;Z)V
    .locals 1

    const v0, 0x98e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LNFa;->oe(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LNFa;)V
    .locals 1

    const v0, 0x98e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNFa;->confirm()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LNFa;)V
    .locals 1

    const v0, 0x98e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNFa;->Uha()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LNFa;)V
    .locals 1

    const v0, 0x98e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LNFa;->Tha()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Sha()V
    .locals 9

    const v0, 0x98da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNFa;->Eec:Landroid/widget/TextView;

    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05019e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v1, p0, LNFa;->Fec:Landroid/widget/TextView;

    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f05019f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, LNFa;->Gec:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, LNFa;->Bec:Landroid/widget/TextView;

    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v1, p0, LNFa;->Cec:Landroid/widget/TextView;

    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v1, p0, LNFa;->Dec:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p0, LNFa;->Aec:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v1, p0, LNFa;->mContentView:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v1, p0, LNFa;->qec:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v1, p0, LNFa;->rec:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v1, p0, LNFa;->sec:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, LNFa;->tec:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v1, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, LNFa;->zec:I

    .line 14
    iget-object v1, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05050f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, LNFa;->yec:I

    .line 15
    iget-object v1, p0, LNFa;->lec:Landroid/widget/TextView;

    iget-object v3, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v1, p0, LNFa;->lec:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v1, p0, LNFa;->Hec:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v1, p0, LNFa;->Iec:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v1, p0, LNFa;->Jec:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, LNFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget-boolean v2, LRHb;->NIg:Z

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->Mb(Z)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tha()V
    .locals 9

    const v0, 0x98dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/activity/HandWritingSettings;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v2, 0xa0d

    .line 4
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 5
    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-virtual {p0}, LML;->dismiss()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uha()V
    .locals 9

    const v0, 0x98d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->LNa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LNFa;->Qec:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 3
    iget-object v2, p0, LNFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, LNFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v1, :cond_4

    iget-object v1, p0, LNFa;->Pec:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    iget-object v1, p0, LNFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LNFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 7
    :cond_2
    :try_start_0
    iget-object v1, p0, LNFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object v2, p0, LNFa;->Oec:Ljava/lang/String;

    iget-object v3, p0, LNFa;->Pec:Ljava/lang/String;

    new-instance v4, LKFa;

    invoke-direct {v4, p0}, LKFa;-><init>(LNFa;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->b(Ljava/lang/String;Ljava/lang/String;LKk;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 8
    iget-object v1, p0, LNFa;->Qec:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 9
    iget-object v2, p0, LNFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_3
    :goto_0
    iget-object v1, p0, LNFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v2, LLFa;

    invoke-direct {v2, p0}, LLFa;-><init>(LNFa;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vha()V
    .locals 9

    const v0, 0x98db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, p0, LNFa;->mOrientation:I

    const/4 v2, 0x1

    .line 2
    :try_start_0
    iget v3, p0, LNFa;->mOrientation:I

    if-ne v3, v2, :cond_1

    .line 3
    iget-object v3, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->rPb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, LNFa;->Lec:I

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->qPb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, LNFa;->Lec:I

    .line 5
    :goto_0
    iget v3, p0, LNFa;->Lec:I

    iput v3, p0, LNFa;->Kec:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 6
    :catch_0
    iget-object v3, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LBFa;->cg(Landroid/content/Context;)LBFa;

    move-result-object v3

    invoke-virtual {v3}, LBFa;->Dh()I

    move-result v3

    iput v3, p0, LNFa;->Lec:I

    .line 7
    iget v3, p0, LNFa;->Lec:I

    iput v3, p0, LNFa;->Kec:I

    .line 8
    :goto_1
    iget-object v3, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->NDa()Z

    move-result v3

    iput-boolean v3, p0, LNFa;->Mec:Z

    .line 9
    iget-boolean v3, p0, LNFa;->Mec:Z

    iput-boolean v3, p0, LNFa;->Nec:Z

    .line 10
    iget-object v3, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->LNa()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LkGa;->KKe:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/lottie/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    iget-object v3, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->ra(ZZZ)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LNFa$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, LNFa;->mConfirmListener:LNFa$a;

    return-void
.end method

.method public final confirm()V
    .locals 9

    const v0, 0x98df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LNFa;->Kec:I

    iget v3, p0, LNFa;->Lec:I

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const/16 v2, 0xa0a

    .line 2
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 3
    iget v2, p0, LNFa;->Kec:I

    iput v2, p0, LNFa;->Lec:I

    .line 4
    iget v2, p0, LNFa;->mOrientation:I

    if-ne v2, v4, :cond_1

    .line 5
    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, LNFa;->Lec:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->s(Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, LNFa;->Lec:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->r(Ljava/lang/String;ZZ)V

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 7
    :goto_1
    iget-boolean v3, p0, LNFa;->Nec:Z

    iget-boolean v5, p0, LNFa;->Mec:Z

    if-eq v3, v5, :cond_5

    .line 8
    iput-boolean v3, p0, LNFa;->Mec:Z

    .line 9
    iget-boolean v1, p0, LNFa;->Mec:Z

    if-eqz v1, :cond_3

    const/16 v1, 0xa0b

    .line 10
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_2

    :cond_3
    const/16 v1, 0xa0c

    .line 11
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 12
    :goto_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v3, p0, LNFa;->Mec:Z

    iput-boolean v3, v1, LRHb;->YJg:Z

    .line 14
    :cond_4
    iget-object v1, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-boolean v3, p0, LNFa;->Mec:Z

    invoke-virtual {v1, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->za(ZZ)V

    const/4 v1, 0x1

    .line 15
    :cond_5
    iget-object v3, p0, LNFa;->mConfirmListener:LNFa$a;

    if-eqz v3, :cond_6

    .line 16
    iget v4, p0, LNFa;->Lec:I

    invoke-interface {v3, v2, v1, v4}, LNFa$a;->a(ZZI)V

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gj(I)V
    .locals 10

    const v0, 0x98dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, LNFa;->Kec:I

    const v2, 0x10100a1

    const v3, 0x101009e

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LNFa;->qec:Landroid/widget/ImageView;

    new-array v4, v1, [I

    aput v3, v4, v9

    invoke-virtual {p1, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 3
    iget-object p1, p0, LNFa;->mec:Landroid/widget/TextView;

    iget v4, p0, LNFa;->zec:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, LNFa;->sec:Landroid/widget/ImageView;

    new-array v4, v1, [I

    aput v3, v4, v9

    invoke-virtual {p1, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 5
    iget-object p1, p0, LNFa;->oec:Landroid/widget/TextView;

    iget v4, p0, LNFa;->zec:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, LNFa;->rec:Landroid/widget/ImageView;

    new-array v4, v1, [I

    aput v3, v4, v9

    invoke-virtual {p1, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 7
    iget-object p1, p0, LNFa;->nec:Landroid/widget/TextView;

    iget v3, p0, LNFa;->zec:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p1, p0, LNFa;->tec:Landroid/widget/ImageView;

    new-array v1, v1, [I

    aput v2, v1, v9

    invoke-virtual {p1, v1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 9
    iget-object p1, p0, LNFa;->pec:Landroid/widget/TextView;

    iget v1, p0, LNFa;->yec:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p1, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705bd

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LNFa;->Qec:Landroid/graphics/drawable/Drawable;

    .line 11
    sget-object p1, LNFa;->jec:Ljava/lang/String;

    iput-object p1, p0, LNFa;->Pec:Ljava/lang/String;

    goto/16 :goto_0

    .line 12
    :pswitch_1
    iget-object p1, p0, LNFa;->qec:Landroid/widget/ImageView;

    new-array v4, v1, [I

    aput v3, v4, v9

    invoke-virtual {p1, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 13
    iget-object p1, p0, LNFa;->mec:Landroid/widget/TextView;

    iget v4, p0, LNFa;->zec:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p1, p0, LNFa;->sec:Landroid/widget/ImageView;

    new-array v4, v1, [I

    aput v2, v4, v9

    invoke-virtual {p1, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 15
    iget-object p1, p0, LNFa;->oec:Landroid/widget/TextView;

    iget v2, p0, LNFa;->yec:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object p1, p0, LNFa;->rec:Landroid/widget/ImageView;

    new-array v2, v1, [I

    aput v3, v2, v9

    invoke-virtual {p1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 17
    iget-object p1, p0, LNFa;->nec:Landroid/widget/TextView;

    iget v2, p0, LNFa;->zec:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object p1, p0, LNFa;->tec:Landroid/widget/ImageView;

    new-array v1, v1, [I

    aput v3, v1, v9

    invoke-virtual {p1, v1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 19
    iget-object p1, p0, LNFa;->pec:Landroid/widget/TextView;

    iget v1, p0, LNFa;->zec:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object p1, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705c9

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LNFa;->Qec:Landroid/graphics/drawable/Drawable;

    .line 21
    sget-object p1, LNFa;->iec:Ljava/lang/String;

    iput-object p1, p0, LNFa;->Pec:Ljava/lang/String;

    goto/16 :goto_0

    .line 22
    :pswitch_2
    iget-object p1, p0, LNFa;->qec:Landroid/widget/ImageView;

    new-array v4, v1, [I

    aput v3, v4, v9

    invoke-virtual {p1, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 23
    iget-object p1, p0, LNFa;->mec:Landroid/widget/TextView;

    iget v4, p0, LNFa;->zec:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object p1, p0, LNFa;->sec:Landroid/widget/ImageView;

    new-array v4, v1, [I

    aput v3, v4, v9

    invoke-virtual {p1, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 25
    iget-object p1, p0, LNFa;->oec:Landroid/widget/TextView;

    iget v4, p0, LNFa;->zec:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object p1, p0, LNFa;->rec:Landroid/widget/ImageView;

    new-array v4, v1, [I

    aput v2, v4, v9

    invoke-virtual {p1, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 27
    iget-object p1, p0, LNFa;->nec:Landroid/widget/TextView;

    iget v2, p0, LNFa;->yec:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object p1, p0, LNFa;->tec:Landroid/widget/ImageView;

    new-array v1, v1, [I

    aput v3, v1, v9

    invoke-virtual {p1, v1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 29
    iget-object p1, p0, LNFa;->pec:Landroid/widget/TextView;

    iget v1, p0, LNFa;->zec:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object p1, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705c6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LNFa;->Qec:Landroid/graphics/drawable/Drawable;

    .line 31
    sget-object p1, LNFa;->hec:Ljava/lang/String;

    iput-object p1, p0, LNFa;->Pec:Ljava/lang/String;

    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, LNFa;->qec:Landroid/widget/ImageView;

    new-array v4, v1, [I

    aput v2, v4, v9

    invoke-virtual {p1, v4, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 33
    iget-object p1, p0, LNFa;->mec:Landroid/widget/TextView;

    iget v2, p0, LNFa;->yec:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object p1, p0, LNFa;->sec:Landroid/widget/ImageView;

    new-array v2, v1, [I

    aput v3, v2, v9

    invoke-virtual {p1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 35
    iget-object p1, p0, LNFa;->oec:Landroid/widget/TextView;

    iget v2, p0, LNFa;->zec:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object p1, p0, LNFa;->rec:Landroid/widget/ImageView;

    new-array v2, v1, [I

    aput v3, v2, v9

    invoke-virtual {p1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 37
    iget-object p1, p0, LNFa;->nec:Landroid/widget/TextView;

    iget v2, p0, LNFa;->zec:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    iget-object p1, p0, LNFa;->tec:Landroid/widget/ImageView;

    new-array v1, v1, [I

    aput v3, v1, v9

    invoke-virtual {p1, v1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 39
    iget-object p1, p0, LNFa;->pec:Landroid/widget/TextView;

    iget v1, p0, LNFa;->zec:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    sget-object p1, LNFa;->gec:Ljava/lang/String;

    iput-object p1, p0, LNFa;->Pec:Ljava/lang/String;

    .line 41
    iget-object p1, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705c8

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LNFa;->Qec:Landroid/graphics/drawable/Drawable;

    .line 42
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final init()V
    .locals 9

    const v0, 0x98d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LNFa;->initData()V

    .line 2
    invoke-virtual {p0}, LNFa;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0x98d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LNFa;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0bba

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LNFa;->Qwa:Z

    .line 2
    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, LNFa;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    const/4 v2, -0x1

    .line 4
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 7
    iget-object v2, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 8
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {p0}, LNFa;->Vha()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x98d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNFa;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b028c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    .line 2
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v2, 0x7f080ce9

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LNFa;->kec:Landroid/widget/LinearLayout;

    .line 3
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v3, 0x7f0810e0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LNFa;->mTitleText:Landroid/widget/TextView;

    .line 4
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v3, 0x7f080daa

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, LNFa;->mScrollView:Landroid/widget/ScrollView;

    .line 5
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v3, 0x7f081050

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LNFa;->lec:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, LNFa;->lec:Landroid/widget/TextView;

    iget-object v3, p0, LNFa;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v3, 0x7f0810d9

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LNFa;->mec:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, LNFa;->mec:Landroid/widget/TextView;

    iget-object v3, p0, LNFa;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, LNFa;->mec:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v4, 0x7f081078

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LNFa;->nec:Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, LNFa;->nec:Landroid/widget/TextView;

    iget-object v4, p0, LNFa;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, LNFa;->nec:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 13
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v4, 0x7f0810c6    # 1.808621E38f

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LNFa;->oec:Landroid/widget/TextView;

    .line 14
    iget-object v1, p0, LNFa;->oec:Landroid/widget/TextView;

    iget-object v4, p0, LNFa;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, LNFa;->oec:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v4, 0x7f08103c

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LNFa;->pec:Landroid/widget/TextView;

    .line 17
    iget-object v1, p0, LNFa;->pec:Landroid/widget/TextView;

    iget-object v4, p0, LNFa;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v1, p0, LNFa;->pec:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 19
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v4, 0x7f08081a

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iput-object v1, p0, LNFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 20
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v4, 0x7f080870

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LNFa;->qec:Landroid/widget/ImageView;

    .line 21
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v4, 0x7f080833

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LNFa;->rec:Landroid/widget/ImageView;

    .line 22
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v4, 0x7f080865

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LNFa;->sec:Landroid/widget/ImageView;

    .line 23
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v4, 0x7f08080c

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LNFa;->tec:Landroid/widget/ImageView;

    .line 24
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v4, 0x7f080257

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LNFa;->vec:Landroid/widget/ImageView;

    .line 25
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v5, 0x7f080cd4

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LNFa;->wec:Landroid/widget/RelativeLayout;

    .line 26
    iget-object v1, p0, LNFa;->wec:Landroid/widget/RelativeLayout;

    iget-object v5, p0, LNFa;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, LNFa;->wec:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 28
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v5, 0x7f080cc6

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LNFa;->xec:Landroid/widget/RelativeLayout;

    .line 29
    iget-object v1, p0, LNFa;->xec:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 30
    iget-object v1, p0, LNFa;->xec:Landroid/widget/RelativeLayout;

    iget-object v5, p0, LNFa;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LNFa;->mContentView:Landroid/widget/LinearLayout;

    .line 32
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v2, 0x7f080872

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LNFa;->Aec:Landroid/widget/ImageView;

    .line 33
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v2, 0x7f081141

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LNFa;->Bec:Landroid/widget/TextView;

    .line 34
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v2, 0x7f081140

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LNFa;->Cec:Landroid/widget/TextView;

    .line 35
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LNFa;->Dec:Landroid/widget/ImageView;

    .line 36
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v2, 0x7f081079

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LNFa;->Eec:Landroid/widget/TextView;

    .line 37
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v2, 0x7f08107a

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LNFa;->Fec:Landroid/widget/TextView;

    .line 38
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v2, 0x7f080834

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LNFa;->Gec:Landroid/widget/ImageView;

    .line 39
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v2, 0x7f080356

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LNFa;->Hec:Landroid/view/View;

    .line 40
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v2, 0x7f080357

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LNFa;->Iec:Landroid/view/View;

    .line 41
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    const v2, 0x7f080358

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LNFa;->Jec:Landroid/view/View;

    .line 42
    invoke-virtual {p0}, LNFa;->Sha()V

    .line 43
    iget-object v1, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 45
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 46
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 47
    iget-object v4, p0, LNFa;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    .line 48
    iput v5, p0, LNFa;->mOrientation:I

    .line 49
    iget-object v2, p0, LNFa;->mTitleText:Landroid/widget/TextView;

    const v3, 0x7f0e05cd

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 50
    iget-object v2, p0, LNFa;->kec:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v1, v1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 51
    sget v3, LNFa;->fec:I

    if-le v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    iget-object v1, p0, LNFa;->kec:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 53
    :cond_2
    iput v3, p0, LNFa;->mOrientation:I

    .line 54
    iget-object v1, p0, LNFa;->mTitleText:Landroid/widget/TextView;

    const v3, 0x7f0e05e4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 55
    iget-object v1, p0, LNFa;->kec:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v2, v2

    const v3, 0x3f639581    # 0.889f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 56
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    iget-object v2, p0, LNFa;->kec:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    :goto_1
    iget-object v1, p0, LNFa;->mRootView:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oe(Z)V
    .locals 10

    const v0, 0x98de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, LNFa;->Nec:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LNFa;->vec:Landroid/widget/ImageView;

    new-array v1, v1, [I

    const v2, 0x10100a1

    aput v2, v1, v9

    invoke-virtual {p1, v1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LNFa;->vec:Landroid/widget/ImageView;

    new-array v1, v1, [I

    const v2, 0x101009e

    aput v2, v1, v9

    invoke-virtual {p1, v1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x98e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LML;->dismiss()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 10

    const v0, 0x98d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, LNFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v1, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56af

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 2
    invoke-virtual {p0}, LNFa;->Vha()V

    .line 3
    iget p1, p0, LNFa;->Kec:I

    invoke-virtual {p0, p1}, LNFa;->gj(I)V

    .line 4
    iget-boolean p1, p0, LNFa;->Nec:Z

    invoke-virtual {p0, p1}, LNFa;->oe(Z)V

    .line 5
    iget-object p1, p0, LNFa;->mScrollView:Landroid/widget/ScrollView;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v9, v9}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 7
    :cond_1
    invoke-virtual {p0}, LNFa;->Uha()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
