.class public Lnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;I)V
    .locals 0

    .prologue
    .line 658
    iput-object p1, p0, Lnf;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iput p2, p0, Lnf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 662
    :try_start_0
    iget-object v0, p0, Lnf;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    .line 682
    :cond_0
    :goto_0
    return-void

    .line 666
    :cond_1
    iget v0, p0, Lnf;->a:I

    div-int/lit16 v0, v0, 0x96

    .line 667
    iget-object v1, p0, Lnf;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->l:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_2

    .line 668
    iget-object v0, p0, Lnf;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->l:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 671
    :cond_2
    iget-object v1, p0, Lnf;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->c(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 675
    iget-object v1, p0, Lnf;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;I)I

    .line 677
    iget-object v1, p0, Lnf;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Lnf;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v2, v2, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->l:[I

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 679
    :catch_0
    move-exception v0

    goto :goto_0
.end method
