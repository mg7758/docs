.class public Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;-><init>(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)V

    return-void
.end method

.method private a()V
    .locals 2

    const/16 v0, 0x2335

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->b:Z

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->run()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;)V
    .locals 1

    const/16 v0, 0x2338

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b()V
    .locals 2

    const/16 v0, 0x2336

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->b:Z

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;)V
    .locals 1

    const/16 v0, 0x2339

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2337

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)V

    iget-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader$a;->a:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
