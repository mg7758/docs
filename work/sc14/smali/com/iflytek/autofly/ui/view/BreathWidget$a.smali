.class Lcom/iflytek/autofly/ui/view/BreathWidget$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/ui/view/BreathWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/BreathWidget;


# direct methods
.method private constructor <init>(Lcom/iflytek/autofly/ui/view/BreathWidget;)V
    .locals 0

    .prologue
    .line 182
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/iflytek/autofly/ui/view/BreathWidget;Lkv;)V
    .locals 0

    .prologue
    .line 182
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/ui/view/BreathWidget$a;-><init>(Lcom/iflytek/autofly/ui/view/BreathWidget;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .prologue
    const/4 v3, 0x1

    .line 185
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a(Lcom/iflytek/autofly/ui/view/BreathWidget;)I

    move-result v1

    .line 188
    const/4 v0, 0x0

    move v2, v3

    move v4, v1

    .line 189
    :goto_0
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/BreathWidget;->b(Lcom/iflytek/autofly/ui/view/BreathWidget;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 191
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/BreathWidget;->c(Lcom/iflytek/autofly/ui/view/BreathWidget;)Landroid/view/SurfaceHolder;

    move-result-object v5

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 192
    :try_start_1
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/BreathWidget;->c(Lcom/iflytek/autofly/ui/view/BreathWidget;)Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-result-object v1

    .line 193
    if-eqz v1, :cond_0

    .line 194
    :try_start_2
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v0, v4, v1}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a(Lcom/iflytek/autofly/ui/view/BreathWidget;ILandroid/graphics/Canvas;)V

    .line 196
    :cond_0
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    if-eqz v1, :cond_1

    .line 202
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->c(Lcom/iflytek/autofly/ui/view/BreathWidget;)Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 205
    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    .line 206
    add-int/lit8 v0, v4, 0x2

    .line 210
    :goto_2
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v4}, Lcom/iflytek/autofly/ui/view/BreathWidget;->d(Lcom/iflytek/autofly/ui/view/BreathWidget;)I

    move-result v4

    if-lt v0, v4, :cond_4

    .line 211
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->d(Lcom/iflytek/autofly/ui/view/BreathWidget;)I

    move-result v2

    .line 212
    const/4 v0, 0x0

    .line 219
    :goto_3
    const-wide/16 v4, 0x64

    :try_start_3
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    move v4, v2

    move v2, v0

    move-object v0, v1

    .line 222
    goto :goto_0

    .line 196
    :catchall_0
    move-exception v0

    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 197
    :catch_0
    move-exception v0

    move-object v0, v1

    .line 201
    :goto_5
    if-eqz v0, :cond_7

    .line 202
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/BreathWidget;->c(Lcom/iflytek/autofly/ui/view/BreathWidget;)Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    move-object v1, v0

    goto :goto_1

    .line 201
    :catchall_1
    move-exception v0

    :goto_6
    if-eqz v1, :cond_2

    .line 202
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v2}, Lcom/iflytek/autofly/ui/view/BreathWidget;->c(Lcom/iflytek/autofly/ui/view/BreathWidget;)Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_2
    throw v0

    .line 208
    :cond_3
    add-int/lit8 v0, v4, -0x2

    goto :goto_2

    .line 213
    :cond_4
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v4}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a(Lcom/iflytek/autofly/ui/view/BreathWidget;)I

    move-result v4

    if-gt v0, v4, :cond_6

    .line 214
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathWidget$a;->a:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a(Lcom/iflytek/autofly/ui/view/BreathWidget;)I

    move-result v2

    move v0, v3

    .line 215
    goto :goto_3

    .line 220
    :catch_1
    move-exception v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    move v4, v2

    move v2, v0

    move-object v0, v1

    .line 222
    goto/16 :goto_0

    .line 224
    :cond_5
    return-void

    .line 201
    :catchall_2
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_6

    .line 197
    :catch_2
    move-exception v1

    goto :goto_5

    .line 196
    :catchall_3
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_4

    :cond_6
    move v6, v2

    move v2, v0

    move v0, v6

    goto :goto_3

    :cond_7
    move-object v1, v0

    goto :goto_1
.end method
