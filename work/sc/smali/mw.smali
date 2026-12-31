.class public Lmw;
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
    .line 259
    iput-object p1, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    const/4 v2, 0x4

    .line 262
    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-boolean v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->j:Z

    if-eqz v0, :cond_0

    .line 263
    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    :cond_0
    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-boolean v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->j:Z

    if-eqz v0, :cond_1

    .line 266
    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    const v1, 0x7f02002f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 269
    :cond_1
    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 270
    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 271
    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->f:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 272
    iget-object v0, p0, Lmw;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 282
    :cond_2
    return-void
.end method
