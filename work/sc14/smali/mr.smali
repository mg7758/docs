.class public Lmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V
    .locals 0

    .prologue
    .line 494
    iput-object p1, p0, Lmr;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 498
    :goto_0
    iget-object v0, p0, Lmr;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-boolean v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->i:Z

    if-eqz v0, :cond_0

    .line 501
    :try_start_0
    iget-object v0, p0, Lmr;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    .line 521
    :cond_0
    return-void

    .line 504
    :cond_1
    iget-object v0, p0, Lmr;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v1, p0, Lmr;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)[I

    move-result-object v1

    iget-object v2, p0, Lmr;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget v2, v2, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->m:I

    aget v1, v1, v2

    invoke-static {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a(Lcom/iflytek/autofly/ui/view/WaveViewFloat;I)V

    .line 505
    iget-object v0, p0, Lmr;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget v1, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->m:I

    .line 506
    iget-object v0, p0, Lmr;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->m:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_2

    .line 507
    iget-object v0, p0, Lmr;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    const/4 v1, 0x0

    iput v1, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 511
    :cond_2
    const-wide/16 v0, 0x12c

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 512
    :catch_0
    move-exception v0

    .line 514
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 517
    :catch_1
    move-exception v0

    goto :goto_0
.end method
