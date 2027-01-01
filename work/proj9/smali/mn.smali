.class public Lmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/WaveView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveView;)V
    .locals 0

    .prologue
    .line 424
    iput-object p1, p0, Lmn;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 428
    :goto_0
    iget-object v0, p0, Lmn;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-boolean v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->k:Z

    if-eqz v0, :cond_0

    .line 431
    :try_start_0
    iget-object v0, p0, Lmn;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    .line 451
    :cond_0
    return-void

    .line 434
    :cond_1
    iget-object v0, p0, Lmn;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v1, p0, Lmn;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/WaveView;->b(Lcom/iflytek/autofly/ui/view/WaveView;)[I

    move-result-object v1

    iget-object v2, p0, Lmn;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget v2, v2, Lcom/iflytek/autofly/ui/view/WaveView;->o:I

    aget v1, v1, v2

    invoke-static {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveView;->a(Lcom/iflytek/autofly/ui/view/WaveView;I)V

    .line 435
    iget-object v0, p0, Lmn;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget v1, v0, Lcom/iflytek/autofly/ui/view/WaveView;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/iflytek/autofly/ui/view/WaveView;->o:I

    .line 436
    iget-object v0, p0, Lmn;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->o:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_2

    .line 437
    iget-object v0, p0, Lmn;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    const/4 v1, 0x0

    iput v1, v0, Lcom/iflytek/autofly/ui/view/WaveView;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 441
    :cond_2
    const-wide/16 v0, 0x96

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 442
    :catch_0
    move-exception v0

    .line 444
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 447
    :catch_1
    move-exception v0

    goto :goto_0
.end method
