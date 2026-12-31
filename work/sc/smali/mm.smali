.class public Lmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/iflytek/autofly/ui/view/WaveView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveView;I)V
    .locals 0

    .prologue
    .line 372
    iput-object p1, p0, Lmm;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iput p2, p0, Lmm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 378
    :try_start_0
    iget-object v0, p0, Lmm;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 379
    iget-object v0, p0, Lmm;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->e:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 380
    iget-object v0, p0, Lmm;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 381
    iget-object v0, p0, Lmm;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/iflytek/autofly/ui/view/WaveView;->k:Z

    .line 382
    iget-object v0, p0, Lmm;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget v1, p0, Lmm;->a:I

    invoke-static {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveView;->a(Lcom/iflytek/autofly/ui/view/WaveView;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 387
    :cond_0
    :goto_0
    return-void

    .line 384
    :catch_0
    move-exception v0

    goto :goto_0
.end method
