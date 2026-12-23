.class public Lcom/sogou/androidtool/view/CautionGuideToast;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;
    }
.end annotation


# static fields
.field public static final ANIM_INTERVAL:I = 0x3e8

.field public static final MSG_MOVE:I = 0x0

.field public static final MSG_STOP:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/androidtool/view/CautionGuideToast;


# instance fields
.field public current_index:I

.field public handler:Landroid/os/Handler;

.field public hasReflectException:Z

.field public hideMethod:Ljava/lang/reflect/Method;

.field public mAnimHandler:Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;

.field public mContext:Landroid/content/Context;

.field public mGuideTexts:[Ljava/lang/String;

.field public mObj:Ljava/lang/Object;

.field public mStringIds:[I

.field public mTextView:Landroid/widget/TextView;

.field public mToast:Landroid/widget/Toast;

.field public mToastView:Landroid/view/View;

.field public showMethod:Ljava/lang/reflect/Method;

.field public text:Ljava/lang/String;

.field public time:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->hasReflectException:Z

    const-string v2, "Toast"

    .line 3
    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->text:Ljava/lang/String;

    const/16 v2, 0x7530

    .line 4
    iput v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->time:I

    .line 5
    new-instance v2, Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;-><init>(Lcom/sogou/androidtool/view/CautionGuideToast;Lcom/sogou/androidtool/view/CautionGuideToast$1;)V

    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mAnimHandler:Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;

    const/4 v2, 0x3

    .line 6
    new-array v3, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u641c\u72d7\u8f93\u5165\u6cd5 "

    aput-object v4, v3, v1

    const-string v4, " \u684c\u9762\u5feb\u6377\u65b9\u5f0f "

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, " \u5141\u8bb8"

    const/4 v6, 0x2

    aput-object v4, v3, v6

    iput-object v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mGuideTexts:[Ljava/lang/String;

    .line 7
    new-array v2, v2, [I

    sget v3, Lcom/sogou/androidtool/lib/R$string;->custom_toast_des_1:I

    aput v3, v2, v1

    sget v3, Lcom/sogou/androidtool/lib/R$string;->custom_toast_des_2:I

    aput v3, v2, v5

    sget v3, Lcom/sogou/androidtool/lib/R$string;->custom_toast_des_3:I

    aput v3, v2, v6

    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mStringIds:[I

    .line 8
    iput v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->current_index:I

    .line 9
    iput-object p1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mContext:Landroid/content/Context;

    .line 10
    invoke-direct {p0}, Lcom/sogou/androidtool/view/CautionGuideToast;->init()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/view/CautionGuideToast;)V
    .locals 1

    const/16 v0, 0x46b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/view/CautionGuideToast;->hideToast()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/view/CautionGuideToast;)V
    .locals 1

    const/16 v0, 0x46b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/view/CautionGuideToast;->generateGuideText()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/view/CautionGuideToast;)Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mAnimHandler:Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;

    return-object p0
.end method

.method private generateGuideText()V
    .locals 9

    const/16 v0, 0x46af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/CautionGuideToast;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mStringIds:[I

    iget v4, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->current_index:I

    aget v3, v3, v4

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mGuideTexts:[Ljava/lang/String;

    aget-object v6, v5, v1

    aput-object v6, v4, v1

    const/4 v6, 0x1

    aget-object v7, v5, v6

    aput-object v7, v4, v6

    const/4 v7, 0x2

    aget-object v5, v5, v7

    aput-object v5, v4, v7

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->current_index:I

    add-int/2addr v2, v6

    iput v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->current_index:I

    .line 6
    iget v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->current_index:I

    iget-object v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mGuideTexts:[Ljava/lang/String;

    array-length v3, v3

    if-lt v2, v3, :cond_1

    .line 7
    iput v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->current_index:I

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sogou/androidtool/view/CautionGuideToast;
    .locals 10

    const-class v0, Lcom/sogou/androidtool/view/CautionGuideToast;

    monitor-enter v0

    const/16 v1, 0x46ab

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/androidtool/view/CautionGuideToast;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0xe0e

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/androidtool/view/CautionGuideToast;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/view/CautionGuideToast;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/androidtool/view/CautionGuideToast;->sInstance:Lcom/sogou/androidtool/view/CautionGuideToast;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/androidtool/view/CautionGuideToast;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/view/CautionGuideToast;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/androidtool/view/CautionGuideToast;->sInstance:Lcom/sogou/androidtool/view/CautionGuideToast;

    .line 3
    :cond_1
    sget-object p0, Lcom/sogou/androidtool/view/CautionGuideToast;->sInstance:Lcom/sogou/androidtool/view/CautionGuideToast;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private hideToast()V
    .locals 9

    const/16 v0, 0x46b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/CautionGuideToast;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mAnimHandler:Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->current_index:I

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->hideMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->hasReflectException:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->hasReflectException:Z

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x46ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/CautionGuideToast;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$layout;->layout_caution_guide_toast:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mToastView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mToastView:Landroid/view/View;

    sget v3, Lcom/sogou/androidtool/lib/R$id;->tv_name:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mTextView:Landroid/widget/TextView;

    .line 3
    invoke-direct {p0}, Lcom/sogou/androidtool/view/CautionGuideToast;->initTN()V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->handler:Landroid/os/Handler;

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Lcom/sogou/androidtool/view/CautionGuideToast$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/view/CautionGuideToast$1;-><init>(Lcom/sogou/androidtool/view/CautionGuideToast;)V

    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->handler:Landroid/os/Handler;

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mToast:Landroid/widget/Toast;

    iget-object v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mToastView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mToast:Landroid/widget/Toast;

    const/16 v3, 0x30

    iget-object v4, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v3, v1, v4}, Landroid/widget/Toast;->setGravity(III)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initTN()V
    .locals 9

    const/16 v0, 0x46b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/CautionGuideToast;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mToast:Landroid/widget/Toast;

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->text:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mToast:Landroid/widget/Toast;

    .line 3
    :cond_1
    const-class v2, Landroid/widget/Toast;

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "mTN"

    .line 4
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 6
    iget-object v4, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x19

    if-lt v2, v4, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "show"

    new-array v5, v3, [Ljava/lang/Class;

    const-class v6, Landroid/os/IBinder;

    aput-object v6, v5, v1

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->showMethod:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "show"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->showMethod:Ljava/lang/reflect/Method;

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "hide"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->hideMethod:Ljava/lang/reflect/Method;

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "mY"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 13
    iget-object v4, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    iget-object v5, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mContext:Landroid/content/Context;

    const/high16 v6, 0x42880000    # 68.0f

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->hasReflectException:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 15
    :catch_0
    iput-boolean v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->hasReflectException:Z

    .line 16
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showToast()V
    .locals 9

    const/16 v0, 0x46b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/CautionGuideToast;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "mNextView"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 2
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3
    iget-object v4, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    iget-object v5, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {v5}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x19

    if-lt v3, v4, :cond_1

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->showMethod:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->showMethod:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mObj:Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_0
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->hasReflectException:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :catch_0
    iput-boolean v2, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->hasReflectException:Z

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 9

    const/16 v0, 0x46b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/CautionGuideToast;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/view/CautionGuideToast;->hideToast()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public make([Ljava/lang/String;I)Lcom/sogou/androidtool/view/CautionGuideToast;
    .locals 10

    const/16 v0, 0x46ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/CautionGuideToast;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/view/CautionGuideToast;

    const/4 v1, 0x0

    const/16 v6, 0xe10

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/CautionGuideToast;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mGuideTexts:[Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/view/CautionGuideToast;->generateGuideText()V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->mAnimHandler:Lcom/sogou/androidtool/view/CautionGuideToast$AnimAnimHandler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    sget-object p1, Lcom/sogou/androidtool/view/CautionGuideToast;->sInstance:Lcom/sogou/androidtool/view/CautionGuideToast;

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/view/CautionGuideToast;->setDuration(I)V

    .line 5
    sget-object p1, Lcom/sogou/androidtool/view/CautionGuideToast;->sInstance:Lcom/sogou/androidtool/view/CautionGuideToast;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setDuration(I)V
    .locals 1

    if-nez p1, :cond_0

    const/16 p1, 0x9c4

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->time:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/16 p1, 0x7530

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->time:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e8

    if-le p1, v0, :cond_2

    .line 3
    iput p1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->time:I

    :cond_2
    :goto_0
    return-void
.end method

.method public show()V
    .locals 9

    const/16 v0, 0x46b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/CautionGuideToast;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->hasReflectException:Z

    if-nez v1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/view/CautionGuideToast;->showToast()V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->handler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->handler:Landroid/os/Handler;

    iget v3, p0, Lcom/sogou/androidtool/view/CautionGuideToast;->time:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
