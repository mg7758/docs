.class public Lcom/sogou/passportsdk/view/PassportDialogCheckCode;
.super Landroid/app/Dialog;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:I

.field public c:Lcom/sogou/passportsdk/activity/BaseActivity;

.field public d:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/RelativeLayout;

.field public k:Lcom/sogou/passportsdk/util/AnimationUtil;

.field public l:Lcom/sogou/passportsdk/util/AnimationUtil;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/sogou/passportsdk/IResponseUIListener;

.field public s:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x8472

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/passportsdk/activity/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v0, 0x8463

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->b:I

    .line 3
    new-instance v1, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$1;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$1;-><init>(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->s:Landroid/os/Handler;

    .line 4
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c:Lcom/sogou/passportsdk/activity/BaseActivity;

    .line 5
    iput-object p2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->m:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->n:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->o:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->q:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->r:Lcom/sogou/passportsdk/IResponseUIListener;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->b:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/passportsdk/activity/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 2

    .line 12
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v0, 0x8464

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->b:I

    .line 14
    new-instance v1, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$1;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$1;-><init>(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->s:Landroid/os/Handler;

    .line 15
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c:Lcom/sogou/passportsdk/activity/BaseActivity;

    .line 16
    iput-object p2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->m:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->n:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->o:Ljava/lang/String;

    .line 19
    iput-object p5, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->p:Ljava/lang/String;

    .line 20
    iput-object p6, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->q:Ljava/lang/String;

    .line 21
    iput-object p7, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->r:Lcom/sogou/passportsdk/IResponseUIListener;

    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->b:I

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a()V
    .locals 9

    const v0, 0x8466

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4497

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_dialog_checkcode_toast"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->j:Landroid/widget/RelativeLayout;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_dialog_checkcode_et"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->d:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_dialog_checkcode_iv"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->e:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_dialog_checkcode_change_tv"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->f:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_dialog_checkcode_commit"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->g:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_dialog_checkcode_cancel"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->h:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_dialog_checkcode_toast_tv"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->i:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const-string v2, "#000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)V
    .locals 1

    const v0, 0x8471

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->j:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private b()V
    .locals 9

    const v0, 0x8467

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4498

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->f:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->g:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->h:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->k:Lcom/sogou/passportsdk/util/AnimationUtil;

    new-instance v3, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$2;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$2;-><init>(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->l:Lcom/sogou/passportsdk/util/AnimationUtil;

    new-instance v3, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$3;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$3;-><init>(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->d:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Landroid/widget/EditText;

    iget-object v6, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->d:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    .line 10
    invoke-virtual {v6}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v6

    aput-object v6, v5, v1

    new-array v4, v4, [Landroid/widget/TextView;

    iget-object v6, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->g:Landroid/widget/TextView;

    aput-object v6, v4, v1

    .line 11
    invoke-static {v3, v5, v4, v1}, Lcom/sogou/passportsdk/util/ViewUtil;->getNewEditTextListener(Landroid/widget/EditText;[Landroid/widget/EditText;[Landroid/widget/TextView;I)Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Lcom/sogou/passportsdk/activity/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c:Lcom/sogou/passportsdk/activity/BaseActivity;

    return-object p0
.end method

.method private c()V
    .locals 9

    const v0, 0x8469

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x449a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c:Lcom/sogou/passportsdk/activity/BaseActivity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->showLoading()V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->q:Ljava/lang/String;

    new-instance v2, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$6;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$6;-><init>(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)V

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/PassportInternalUtils;->getCheckCode(Ljava/lang/String;Lcom/sogou/passportsdk/http/ImageDownloaderListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Lcom/sogou/passportsdk/IResponseUIListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->r:Lcom/sogou/passportsdk/IResponseUIListener;

    return-object p0
.end method

.method private d()V
    .locals 9

    const v0, 0x846a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x449b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-direct {v1}, Lcom/sogou/passportsdk/util/AnimationUtil;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->k:Lcom/sogou/passportsdk/util/AnimationUtil;

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->k:Lcom/sogou/passportsdk/util/AnimationUtil;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/sogou/passportsdk/util/AnimationUtil;->setAlpha(FF)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->k:Lcom/sogou/passportsdk/util/AnimationUtil;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    new-instance v1, Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-direct {v1}, Lcom/sogou/passportsdk/util/AnimationUtil;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->l:Lcom/sogou/passportsdk/util/AnimationUtil;

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->l:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/util/AnimationUtil;->setAlpha(FF)V

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->l:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method private e()V
    .locals 9

    const v0, 0x846c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x449d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->j:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->l:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setAnimation(Landroid/view/animation/Animation;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->j:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->l:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private f()V
    .locals 9

    const v0, 0x846d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x449e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->j:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->k:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setAnimation(Landroid/view/animation/Animation;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->j:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->k:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getEditText()Landroid/widget/EditText;
    .locals 9

    const v0, 0x8470

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/EditText;

    const/4 v5, 0x0

    const/16 v6, 0x44a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->d:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x8468

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4499

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "passport_dialog_checkcode_change_tv"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c()V

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "passport_dialog_checkcode_iv"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c()V

    goto/16 :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "passport_dialog_checkcode_commit"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-ne v2, v3, :cond_4

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c:Lcom/sogou/passportsdk/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->showLoading()V

    .line 7
    iget p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->b:I

    if-ne p1, v1, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->n:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/sogou/passportsdk/PassportLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/PassportLoginManager;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->o:Ljava/lang/String;

    iget-object v5, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->p:Ljava/lang/String;

    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->d:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    .line 9
    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->q:Ljava/lang/String;

    new-instance v8, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;

    invoke-direct {v8, p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$4;-><init>(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)V

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/passportsdk/PassportLoginManager;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_5

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->n:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/sogou/passportsdk/RegistManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/RegistManager;

    move-result-object v3

    sget-object v4, Lcom/sogou/passportsdk/RegistManager$AccountType;->PHONE:Lcom/sogou/passportsdk/RegistManager$AccountType;

    iget-object v5, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->o:Ljava/lang/String;

    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->d:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    .line 11
    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->q:Ljava/lang/String;

    new-instance v8, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$5;

    invoke-direct {v8, p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode$5;-><init>(Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)V

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/passportsdk/RegistManager;->sendSmsCode(Lcom/sogou/passportsdk/RegistManager$AccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_dialog_checkcode_cancel"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_5

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c:Lcom/sogou/passportsdk/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    .line 15
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x8465

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4496

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "passport_dialog_checkcode"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->a()V

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->d()V

    .line 6
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->b()V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setToastTv(Ljava/lang/String;)V
    .locals 9

    const v0, 0x846b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x449c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->i:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->f()V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->s:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 9

    const v0, 0x846f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const-string v2, "#000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 3
    sget-object v1, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "show editTextColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showDialog(Ljava/lang/String;)V
    .locals 9

    const v0, 0x846e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x449f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->o:Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->c()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->show()V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportDialogCheckCode;->d:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->setEditString(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
