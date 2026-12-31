.class public Lmx;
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
    .line 291
    iput-object p1, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 297
    :try_start_0
    iget-object v0, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 298
    iget-object v0, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 300
    :cond_0
    iget-object v0, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 301
    iget-object v0, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 303
    :cond_1
    iget-object v0, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 305
    iget-object v0, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 306
    iget-object v0, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040002

    .line 307
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 309
    :cond_2
    iget-object v0, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->f:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_3

    .line 310
    iget-object v1, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e:Landroid/widget/ImageView;

    .line 311
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, v1, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 313
    iget-object v0, p0, Lmx;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->f:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    :cond_3
    :goto_0
    return-void

    .line 342
    :catch_0
    move-exception v0

    goto :goto_0
.end method
