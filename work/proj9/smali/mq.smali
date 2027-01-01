.class public Lmq;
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
    .line 457
    iput-object p1, p0, Lmq;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iput p2, p0, Lmq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 463
    :try_start_0
    iget-object v0, p0, Lmq;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmq;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-boolean v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->j:Z

    if-eqz v0, :cond_0

    .line 464
    iget-object v0, p0, Lmq;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 465
    iget-object v0, p0, Lmq;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->i:Z

    .line 466
    iget-object v0, p0, Lmq;->b:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget v1, p0, Lmq;->a:I

    invoke-static {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a(Lcom/iflytek/autofly/ui/view/WaveViewFloat;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 471
    :cond_0
    :goto_0
    return-void

    .line 468
    :catch_0
    move-exception v0

    goto :goto_0
.end method
