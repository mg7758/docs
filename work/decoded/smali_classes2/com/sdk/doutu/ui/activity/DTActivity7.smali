.class public Lcom/sdk/doutu/ui/activity/DTActivity7;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lcom/sdk/doutu/bitmap/view/GifView;

.field public j:Lcom/sdk/doutu/bitmap/view/GifView;

.field public k:Lcom/sdk/doutu/bitmap/view/GifView;

.field public l:Lcom/sdk/doutu/bitmap/view/GifView;

.field public m:Lcom/sdk/doutu/bitmap/view/GifView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    const-string v0, "DTActivity7"

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->h:Z

    const-string v0, "https://tugele.sogoucdn.com/tugele/exp_bomb/datu.png"

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->a:Ljava/lang/String;

    const-string v0, "https://tugele.sogoucdn.com/tugele/exp_bomb/biaoqingbao.png"

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->b:Ljava/lang/String;

    const-string v0, "https://tugele.sogoucdn.com/tugele/exp_bomb/continuous.png"

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->c:Ljava/lang/String;

    const-string v0, "https://tugele.sogoucdn.com/tugele/exp_bomb/continuous2.png"

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->d:Ljava/lang/String;

    const-string v0, "https://tugele.sogoucdn.com/tugele/exp_bomb/once.gif"

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->e:Ljava/lang/String;

    const-string v0, "https://tugele.sogoucdn.com/tugele/exp_bomb/multiple.gif"

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2958

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity7;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x295b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2

    const/16 v0, 0x294d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/sdk/doutu/ui/activity/DTActivity7;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2959

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/util/FileUtils;->getFileExpBoomCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->g:Ljava/lang/String;

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "save to local"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/sdk/doutu/util/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/util/TGLUtils;->recordExpBoomCacheTime(Landroid/content/Context;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/GifView;)V
    .locals 4

    const/16 v0, 0x2957

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v1, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->q:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    mul-int/lit8 v2, v2, 0x14

    div-int/lit8 v2, v2, 0x21

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/FileUtils;->getFileExpBoomCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->g:Ljava/lang/String;

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "load from local"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v1, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v1, v2, p2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->g:Ljava/lang/String;

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_3

    const-string v3, "load from net"

    goto :goto_1

    :cond_3
    const-string v3, ""

    :goto_1
    invoke-static {v1, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v1, p1, p2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    :goto_2
    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity7$7;

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sdk/doutu/ui/activity/DTActivity7$7;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7;Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/io/File;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    const/16 v0, 0x2953

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->j:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->k:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->l:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_3
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->m:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity7;)Z
    .locals 1

    const/16 v0, 0x295c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity7;->h()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity7;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->h:Z

    return p1
.end method

.method public static synthetic b()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/DTActivity7;)Lcom/sdk/doutu/bitmap/view/GifView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->m:Lcom/sdk/doutu/bitmap/view/GifView;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x295a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/FileUtils;->getFileExpBoomCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/util/FileUtils;->deleteFile(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/DTActivity7;)I
    .locals 1

    const/16 v0, 0x295d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity7;->g()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public static synthetic d()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/activity/DTActivity7;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->h:Z

    return p0
.end method

.method private e()V
    .locals 4

    const/16 v0, 0x294f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->n:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity7$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity7$3;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->o:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity7$4;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity7$4;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->p:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity7$5;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity7$5;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->q:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private f()V
    .locals 5

    const/16 v0, 0x2954

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/f;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/f;-><init>()V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/util/NetUtils;->getBundleData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "type"

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity7$6;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity7$6;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private g()I
    .locals 1

    const/16 v0, 0x405

    return v0
.end method

.method private h()Z
    .locals 3

    const/16 v0, 0x2955

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isTim()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isQQ()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->not_support_boom:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    const/4 v1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private i()V
    .locals 3

    const/16 v0, 0x2956

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "https://tugele.sogoucdn.com/tugele/exp_bomb/continuous.png"

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/GifView;)V

    const-string v1, "https://tugele.sogoucdn.com/tugele/exp_bomb/continuous2.png"

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->j:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/GifView;)V

    const-string v1, "https://tugele.sogoucdn.com/tugele/exp_bomb/once.gif"

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->k:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/GifView;)V

    const-string v1, "https://tugele.sogoucdn.com/tugele/exp_bomb/multiple.gif"

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->l:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/GifView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x294e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->layout_activity_exp_boom:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$color;->tgl_new_title_bar_bg_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initTitle(I)V

    invoke-virtual {p0, p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->setLightMode(Landroid/app/Activity;)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->tv_page_title:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_select_bomb:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity7$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity7$1;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->tv_collected_exp:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->n:Landroid/widget/TextView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->tv_collected_exp_pac:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->o:Landroid/widget/TextView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->tv_my_work:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->p:Landroid/widget/TextView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->gifview0:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->gifview1:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->j:Lcom/sdk/doutu/bitmap/view/GifView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->gifview2:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->k:Lcom/sdk/doutu/bitmap/view/GifView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->gifview3:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->l:Lcom/sdk/doutu/bitmap/view/GifView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->gv_adv:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->m:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->i:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setWrapContent(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->j:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setWrapContent(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->k:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setWrapContent(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->l:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setWrapContent(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity7;->m:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setWrapContent(Z)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity7;->e()V

    invoke-static {}, Lcom/sdk/doutu/g/d;->d()V

    new-instance p1, Lcom/sdk/doutu/ui/activity/DTActivity7$2;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity7$2;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity7;)V

    invoke-static {p1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity7;->i()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity7;->f()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const/16 v0, 0x2951

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onPause()V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const/16 v0, 0x2950

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onResume()V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const/16 v0, 0x2952

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "https://tugele.sogoucdn.com/tugele/exp_bomb/continuous.png"

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;)V

    const-string v1, "https://tugele.sogoucdn.com/tugele/exp_bomb/continuous2.png"

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;)V

    const-string v1, "https://tugele.sogoucdn.com/tugele/exp_bomb/once.gif"

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;)V

    const-string v1, "https://tugele.sogoucdn.com/tugele/exp_bomb/multiple.gif"

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity7;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onStop()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
