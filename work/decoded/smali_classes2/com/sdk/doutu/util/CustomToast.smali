.class public Lcom/sdk/doutu/util/CustomToast;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static LENGTH_LONG:I

.field public static LENGTH_SHORT:I

.field public static mHandler:Landroid/os/Handler;

.field public static mToast:Landroid/widget/Toast;

.field public static r:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2ec9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x3e8

    sput v1, Lcom/sdk/doutu/util/CustomToast;->LENGTH_SHORT:I

    const/16 v1, 0x7d0

    sput v1, Lcom/sdk/doutu/util/CustomToast;->LENGTH_LONG:I

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    sput-object v1, Lcom/sdk/doutu/util/CustomToast;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sdk/doutu/util/CustomToast$1;

    invoke-direct {v1}, Lcom/sdk/doutu/util/CustomToast$1;-><init>()V

    sput-object v1, Lcom/sdk/doutu/util/CustomToast;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Landroid/widget/Toast;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/util/CustomToast;->mToast:Landroid/widget/Toast;

    return-object v0
.end method

.method public static show(Landroid/content/Context;II)V
    .locals 1

    const/16 v0, 0x2ec4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/sdk/doutu/util/CustomToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    const/16 v0, 0x2ec3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/sdk/doutu/util/CustomToast;->mHandler:Landroid/os/Handler;

    sget-object v2, Lcom/sdk/doutu/util/CustomToast;->r:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/sdk/doutu/util/CustomToast;->mToast:Landroid/widget/Toast;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lcom/sdk/doutu/util/CustomToast;->mToast:Landroid/widget/Toast;

    :goto_0
    sget-object p0, Lcom/sdk/doutu/util/CustomToast;->mHandler:Landroid/os/Handler;

    sget-object p1, Lcom/sdk/doutu/util/CustomToast;->r:Ljava/lang/Runnable;

    int-to-long v1, p2

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lcom/sdk/doutu/util/CustomToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static showLong(Landroid/content/Context;I)V
    .locals 2

    const/16 v0, 0x2ec8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/util/CustomToast;->LENGTH_LONG:I

    invoke-static {p0, p1, v1}, Lcom/sdk/doutu/util/CustomToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static showLong(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2ec7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/util/CustomToast;->LENGTH_LONG:I

    invoke-static {p0, p1, v1}, Lcom/sdk/doutu/util/CustomToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static showShort(Landroid/content/Context;I)V
    .locals 2

    const/16 v0, 0x2ec5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/util/CustomToast;->LENGTH_SHORT:I

    invoke-static {p0, p1, v1}, Lcom/sdk/doutu/util/CustomToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static showShort(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2ec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/util/CustomToast;->LENGTH_SHORT:I

    invoke-static {p0, p1, v1}, Lcom/sdk/doutu/util/CustomToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
