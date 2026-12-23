.class public Lcom/huawei/hms/update/e/i;
.super Lcom/huawei/hms/update/e/b;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/update/e/i$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ProgressBar;

.field public b:Landroid/widget/TextView;

.field public c:I

.field public d:Landroid/content/DialogInterface$OnKeyListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/update/e/b;-><init>()V

    const/16 v0, 0x1624

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/huawei/hms/update/e/i;->c:I

    .line 3
    new-instance v1, Lcom/huawei/hms/update/e/i$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/huawei/hms/update/e/i$a;-><init>(Lcom/huawei/hms/update/e/j;)V

    iput-object v1, p0, Lcom/huawei/hms/update/e/i;->d:Landroid/content/DialogInterface$OnKeyListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Landroid/app/AlertDialog;
    .locals 5

    const/16 v0, 0x1625

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hms/update/e/b;->f()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/huawei/hms/update/e/b;->g()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/b;->f()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "hms_download_progress"

    invoke-static {v3}, Lcom/huawei/hms/c/h;->a(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 5
    iget-object v3, p0, Lcom/huawei/hms/update/e/i;->d:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    const-string v3, "download_info_progress"

    .line 6
    invoke-static {v3}, Lcom/huawei/hms/c/h;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    iput-object v3, p0, Lcom/huawei/hms/update/e/i;->a:Landroid/widget/ProgressBar;

    const-string v3, "hms_progress_text"

    .line 7
    invoke-static {v3}, Lcom/huawei/hms/c/h;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/huawei/hms/update/e/i;->b:Landroid/widget/TextView;

    .line 8
    iget v2, p0, Lcom/huawei/hms/update/e/i;->c:I

    invoke-virtual {p0, v2}, Lcom/huawei/hms/update/e/i;->b(I)V

    .line 9
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/huawei/hms/update/e/i;->c:I

    return-void
.end method

.method public b(I)V
    .locals 4

    const/16 v0, 0x1626

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/b;->f()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/update/e/i;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/update/e/i;->a:Landroid/widget/ProgressBar;

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    int-to-float p1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    float-to-double v2, p1

    .line 6
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/huawei/hms/update/e/i;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_1
    const-string p1, "DownloadProgress"

    const-string v1, "In setDownloading, The activity is null or finishing."

    .line 10
    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
