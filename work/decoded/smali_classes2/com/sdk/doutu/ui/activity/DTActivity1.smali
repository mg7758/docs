.class public Lcom/sdk/doutu/ui/activity/DTActivity1;
.super Lcom/sdk/doutu/ui/activity/abs/a;
.source "SogouSource"


# static fields
.field public static a:I = 0x9


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:Lcom/sdk/doutu/ui/b/h;

.field public g:Lcom/sdk/doutu/view/ChoosePhotoBottomView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/a;-><init>()V

    const-string v0, "DTActivity1"

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->e:I

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity1;)Lcom/sdk/doutu/ui/b/h;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->f:Lcom/sdk/doutu/ui/b/h;

    return-object p0
.end method

.method private a(Landroid/widget/FrameLayout;)V
    .locals 6

    const/16 v0, 0x2920

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_choose_photos:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v2, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x42a60000    # 83.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sdk/doutu/expression/R$dimen;->tgl_top_bar_item_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x5

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/sdk/doutu/ui/activity/DTActivity1$1;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity1$1;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity1;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;IIZ)V
    .locals 3

    const/16 v0, 0x291e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_MAX_COUNT"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "KEY_NEED_VIDEO"

    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-class p2, Lcom/sdk/doutu/ui/activity/DTActivity1;

    invoke-virtual {p0, p2, v1, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;Landroid/os/Bundle;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/b/a/a;III)V
    .locals 3

    const/16 v0, 0x291d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_MAX_COUNT"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "KEY_FROM_PAGE"

    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-class p2, Lcom/sdk/doutu/ui/activity/DTActivity1;

    invoke-virtual {p0, p2, v1, p1}, Lcom/sdk/doutu/ui/b/a/a;->a(Ljava/lang/Class;Landroid/os/Bundle;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/DTActivity1;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->e:I

    return p0
.end method

.method private b(Landroid/widget/FrameLayout;)V
    .locals 4

    const/16 v0, 0x2921

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_manger_bottom_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Lcom/sdk/doutu/view/ChoosePhotoBottomView;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->g:Lcom/sdk/doutu/view/ChoosePhotoBottomView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->g:Lcom/sdk/doutu/view/ChoosePhotoBottomView;

    invoke-virtual {p1, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->g:Lcom/sdk/doutu/view/ChoosePhotoBottomView;

    sget v2, Lcom/sdk/doutu/ui/activity/DTActivity1;->a:I

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->setMax(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->g:Lcom/sdk/doutu/view/ChoosePhotoBottomView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity1$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity1$2;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity1;)V

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->setClick(Lcom/sdk/doutu/view/ChoosePhotoBottomView$a;)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->fl_fragment:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/DTActivity1;)Lcom/sdk/doutu/view/ChoosePhotoBottomView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->g:Lcom/sdk/doutu/view/ChoosePhotoBottomView;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    const/16 v0, 0x291f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "KEY_MAX_COUNT"

    const/16 v3, 0x9

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/sdk/doutu/ui/activity/DTActivity1;->a:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "KEY_NEED_VIDEO"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->d:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "KEY_FROM_PAGE"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->e:I

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_all_photos:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/a;->a(Ljava/lang/String;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity1;->a(Landroid/widget/FrameLayout;)V

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/DTActivity1;->b(Landroid/widget/FrameLayout;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Landroid/support/v4/app/Fragment;
    .locals 3

    const/16 v0, 0x2923

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/ui/b/g;->A()Lcom/sdk/doutu/ui/b/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/ui/b/h;->B()Lcom/sdk/doutu/ui/b/h;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->f:Lcom/sdk/doutu/ui/b/h;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->f:Lcom/sdk/doutu/ui/b/h;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/DTActivity1;->d()Lcom/sdk/doutu/ui/b/a$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/a;->a(Lcom/sdk/doutu/ui/b/a$a;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity1;->f:Lcom/sdk/doutu/ui/b/h;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public c()V
    .locals 4

    const/16 v0, 0x2922

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/a;->c()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v3, v1, v2

    const/16 v2, 0x64

    invoke-static {p0, v1, v2}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()Lcom/sdk/doutu/ui/b/a$a;
    .locals 2

    const/16 v0, 0x2924

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity1$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity1$3;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity1;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    const/16 v0, 0x2925

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "DTActivity1"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRequestPermissionsResult:requestCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x64

    if-ne p1, v1, :cond_2

    if-eqz p2, :cond_1

    array-length p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x0

    aget-object p2, p2, p1

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    array-length p2, p3

    if-lez p2, :cond_1

    aget p1, p3, p1

    if-nez p1, :cond_1

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/a;->c()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
