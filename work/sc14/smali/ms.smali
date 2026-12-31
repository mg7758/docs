.class public Lms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;I)V
    .locals 0

    .prologue
    .line 539
    iput-object p1, p0, Lms;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iput p2, p0, Lms;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 546
    :try_start_0
    iget-object v0, p0, Lms;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    .line 559
    :goto_0
    return-void

    .line 550
    :cond_0
    iget v0, p0, Lms;->a:I

    div-int/lit16 v0, v0, 0x96

    .line 551
    iget-object v1, p0, Lms;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->k:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_1

    .line 552
    iget-object v0, p0, Lms;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->k:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 554
    :cond_1
    iget-object v1, p0, Lms;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current speech volume is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    iget-object v1, p0, Lms;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Lms;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v2, v2, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->k:[I

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 556
    :catch_0
    move-exception v0

    goto :goto_0
.end method
