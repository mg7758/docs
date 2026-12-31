.class public Lnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/iflytek/autofly/ui/view/WaveViewRegist;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveViewRegist;I)V
    .locals 0

    .prologue
    .line 174
    iput-object p1, p0, Lnc;->b:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iput p2, p0, Lnc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 178
    :try_start_0
    iget-object v0, p0, Lnc;->b:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    .line 198
    :cond_0
    :goto_0
    return-void

    .line 182
    :cond_1
    iget v0, p0, Lnc;->a:I

    div-int/lit16 v0, v0, 0x96

    .line 183
    iget-object v1, p0, Lnc;->b:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->h:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_2

    .line 184
    iget-object v0, p0, Lnc;->b:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->h:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 187
    :cond_2
    iget-object v1, p0, Lnc;->b:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->b(Lcom/iflytek/autofly/ui/view/WaveViewRegist;)I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 191
    iget-object v1, p0, Lnc;->b:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->b(Lcom/iflytek/autofly/ui/view/WaveViewRegist;I)I

    .line 193
    iget-object v1, p0, Lnc;->b:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Lnc;->b:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget-object v2, v2, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->h:[I

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 195
    :catch_0
    move-exception v0

    goto :goto_0
.end method
