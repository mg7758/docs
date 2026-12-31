.class public Lnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/WaveViewRegist;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveViewRegist;)V
    .locals 0

    .prologue
    .line 121
    iput-object p1, p0, Lnb;->a:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 125
    :goto_0
    iget-object v0, p0, Lnb;->a:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget-boolean v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->g:Z

    if-eqz v0, :cond_0

    .line 128
    :try_start_0
    iget-object v0, p0, Lnb;->a:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    .line 148
    :cond_0
    return-void

    .line 131
    :cond_1
    iget-object v0, p0, Lnb;->a:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget-object v1, p0, Lnb;->a:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->a(Lcom/iflytek/autofly/ui/view/WaveViewRegist;)[I

    move-result-object v1

    iget-object v2, p0, Lnb;->a:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget v2, v2, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->j:I

    aget v1, v1, v2

    invoke-static {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->a(Lcom/iflytek/autofly/ui/view/WaveViewRegist;I)V

    .line 132
    iget-object v0, p0, Lnb;->a:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget v1, v0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->j:I

    .line 133
    iget-object v0, p0, Lnb;->a:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iget v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->j:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_2

    .line 134
    iget-object v0, p0, Lnb;->a:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    const/4 v1, 0x0

    iput v1, v0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 138
    :cond_2
    const-wide/16 v0, 0xc8

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 139
    :catch_0
    move-exception v0

    .line 141
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 144
    :catch_1
    move-exception v0

    goto :goto_0
.end method
