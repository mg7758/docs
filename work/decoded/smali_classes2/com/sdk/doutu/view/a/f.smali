.class public Lcom/sdk/doutu/view/a/f;
.super Landroid/widget/PopupWindow;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/edit/EditPopwin$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/a/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/sdk/doutu/edit/EditPopwin;

.field public b:Lcom/sdk/doutu/view/a/f$a;

.field public c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/edit/EditPopwin;Lcom/sdk/doutu/view/a/f$a;)V
    .locals 2

    sget v0, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    const/16 v0, 0x30d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/view/a/f;->a:Lcom/sdk/doutu/edit/EditPopwin;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/f;->b:Lcom/sdk/doutu/view/a/f$a;

    iget-object p1, p0, Lcom/sdk/doutu/view/a/f;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/edit/EditPopwin;->setOnKeyboardCancel(Lcom/sdk/doutu/edit/EditPopwin$a;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/a/f;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/f;->d:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/a/f;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/f;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/sdk/doutu/edit/EditPopwin;
    .locals 8

    const/16 v0, 0x30d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/edit/EditPopwin;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/edit/EditPopwin;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_input_expname:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_input_max_num:I

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v2, v3}, Lcom/sdk/doutu/edit/EditPopwin;->setMaxNum(ILjava/lang/String;Ljava/lang/String;)V

    sget v2, Lcom/sdk/doutu/expression/R$color;->tgl_pic_detail_edit_text:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/edit/EditPopwin;->setEditTextColor(I)V

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v3, 0x1f4

    invoke-direct {p0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/a/f;)Lcom/sdk/doutu/edit/EditPopwin;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/f;->a:Lcom/sdk/doutu/edit/EditPopwin;

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/a/f;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/f;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/os/Handler;ILandroid/view/View;Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    const/16 v0, 0x30d3

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "NewExpPackagePopup"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openKeyboard:context="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/sdk/doutu/view/a/f$1;

    invoke-direct {v1, p0, p4, p3}, Lcom/sdk/doutu/view/a/f$1;-><init>(Lcom/sdk/doutu/view/a/f;Landroid/content/Context;Landroid/view/View;)V

    int-to-long p2, p2

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    :try_start_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 4

    const/16 v0, 0x30d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f;->a:Lcom/sdk/doutu/edit/EditPopwin;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/sdk/doutu/util/AppUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/sdk/doutu/view/a/f;->a()Z

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/sdk/doutu/view/a/f;->b:Lcom/sdk/doutu/view/a/f$a;

    invoke-interface {p2, p1}, Lcom/sdk/doutu/view/a/f$a;->a(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p1, v1, p2}, Lcom/sdk/doutu/database/a/b;->a(Ljava/lang/String;Landroid/content/Context;Z)I

    move-result p2

    if-lez p2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_create_compilation:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/CustomToast;->showShort(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f;->b:Lcom/sdk/doutu/view/a/f$a;

    if-eqz v1, :cond_6

    invoke-interface {v1, p2, p1}, Lcom/sdk/doutu/view/a/f$a;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/a/f;->a()Z

    goto :goto_2

    :cond_4
    const/16 v2, -0xc

    if-ne p2, v2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_has_already_created:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    sget p1, Lcom/sdk/doutu/expression/R$string;->tgl_error_try_later:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v1, p1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a()Z
    .locals 4

    const/16 v0, 0x30d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f;->d:Landroid/view/View;

    if-eqz v1, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/view/a/f;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/view/a/f;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/view/a/f;->a:Lcom/sdk/doutu/edit/EditPopwin;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sdk/doutu/edit/EditPopwin;->getEdit()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/view/a/f;->a:Lcom/sdk/doutu/edit/EditPopwin;

    invoke-virtual {v1}, Lcom/sdk/doutu/edit/EditPopwin;->getEdit()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
