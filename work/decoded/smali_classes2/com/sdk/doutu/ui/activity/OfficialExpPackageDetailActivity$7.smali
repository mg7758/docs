.class public Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/16 p1, 0x29f5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v0, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "OfficialExpPackageDetailActivity"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick:clickCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v2}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->g(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-static {v1, v0}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->g(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->h(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v0, v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;I)I

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)I

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;J)J

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->g(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_4

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v0, v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;I)I

    sput-boolean v1, Lcom/sdk/doutu/http/client/HttpClientInstance;->INTERFACE_JIAMIQIANG:Z

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$7;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "\u5df2\u5173\u95ed"

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ToastTools;->showLong(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
