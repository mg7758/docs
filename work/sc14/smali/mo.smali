.class public Lmo;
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
    .line 478
    iput-object p1, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iput p2, p0, Lmo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 484
    :try_start_0
    iget-object v0, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    .line 505
    :cond_0
    :goto_0
    return-void

    .line 487
    :cond_1
    iget-object v0, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_MainMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_3

    .line 488
    iget v0, p0, Lmo;->a:I

    div-int/lit8 v0, v0, 0x3c

    .line 489
    iget-object v1, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveView;->m:[Ljava/lang/String;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_2

    .line 490
    iget-object v0, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->m:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 492
    :cond_2
    iget-object v1, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "skin:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v3, v3, Lcom/iflytek/autofly/ui/view/WaveView;->m:[Ljava/lang/String;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":src"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 493
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    goto :goto_0

    .line 502
    :catch_0
    move-exception v0

    goto :goto_0

    .line 494
    :cond_3
    iget-object v0, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_FloatMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_0

    .line 495
    iget v0, p0, Lmo;->a:I

    div-int/lit16 v0, v0, 0x96

    .line 496
    iget-object v1, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveView;->n:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_4

    .line 497
    iget-object v0, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->n:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 498
    :cond_4
    iget-object v1, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    iget-object v2, p0, Lmo;->b:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v2, v2, Lcom/iflytek/autofly/ui/view/WaveView;->n:[I

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0
.end method
