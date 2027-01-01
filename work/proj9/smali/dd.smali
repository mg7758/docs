.class public Ldd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/widget/LinearLayout;

.field final synthetic b:Landroid/widget/ScrollView;

.field final synthetic c:Lcom/iflytek/autofly/activity/DialogActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/DialogActivity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)V
    .locals 0

    .prologue
    .line 487
    iput-object p1, p0, Ldd;->c:Lcom/iflytek/autofly/activity/DialogActivity;

    iput-object p2, p0, Ldd;->a:Landroid/widget/LinearLayout;

    iput-object p3, p0, Ldd;->b:Landroid/widget/ScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 490
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 491
    iget-object v1, p0, Ldd;->c:Lcom/iflytek/autofly/activity/DialogActivity;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/DialogActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 492
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fec000000000000L    # 0.875

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 495
    iget-object v1, p0, Ldd;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 496
    iget-object v1, p0, Ldd;->c:Lcom/iflytek/autofly/activity/DialogActivity;

    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Ldd;->c:Lcom/iflytek/autofly/activity/DialogActivity;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/iflytek/autofly/activity/DialogActivity;->a(Lcom/iflytek/autofly/activity/DialogActivity;Landroid/view/View;)Landroid/view/View;

    .line 497
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    iget-object v3, p0, Ldd;->a:Landroid/widget/LinearLayout;

    .line 499
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 500
    iget-object v0, p0, Ldd;->c:Lcom/iflytek/autofly/activity/DialogActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/DialogActivity;->b(Lcom/iflytek/autofly/activity/DialogActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v2, p0, Ldd;->c:Lcom/iflytek/autofly/activity/DialogActivity;

    invoke-static {v2}, Lcom/iflytek/autofly/activity/DialogActivity;->a(Lcom/iflytek/autofly/activity/DialogActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    invoke-static {}, Lcom/iflytek/autofly/activity/DialogActivity;->c()I

    .line 504
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lde;

    invoke-direct {v1, p0}, Lde;-><init>(Ldd;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 514
    return-void
.end method
