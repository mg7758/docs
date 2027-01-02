.class public final Lcom/car/avm/ui/window/p;
.super Lcom/car/avm/ui/window/g;


# instance fields
.field private d:Lcom/car/avm/utils/e;

.field private e:Landroid/view/WindowManager$LayoutParams;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/window/g;-><init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/p;->d:Lcom/car/avm/utils/e;

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/window/p;)Lcom/car/avm/utils/e;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->d:Lcom/car/avm/utils/e;

    return-object v0
.end method


# virtual methods
.method protected final a()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->e:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/window/p;->e:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x128

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->e:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->e:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->e:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/p;->e:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method protected final b()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->f:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->a:Landroid/content/Context;

    const v1, 0x7f030029

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/p;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->f:Landroid/view/View;

    const v1, 0x7f0c0018

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/car/avm/ui/window/p;->g:Landroid/widget/VideoView;

    const-string v0, "ShutdownAnimationWindow"

    const-string v1, "initVideo"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/car/avm/ui/window/p;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/2131034113"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/window/p;->g:Landroid/widget/VideoView;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->g:Landroid/widget/VideoView;

    new-instance v1, Lcom/car/avm/ui/window/q;

    invoke-direct {v1, p0}, Lcom/car/avm/ui/window/q;-><init>(Lcom/car/avm/ui/window/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->g:Landroid/widget/VideoView;

    new-instance v1, Lcom/car/avm/ui/window/r;

    invoke-direct {v1, p0}, Lcom/car/avm/ui/window/r;-><init>(Lcom/car/avm/ui/window/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/p;->f:Landroid/view/View;

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v0, "ShutdownAnimationWindow"

    const-string v1, "disMiss"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcom/car/avm/ui/window/g;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/car/avm/ui/window/p;->f:Landroid/view/View;

    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, "ShutdownAnimationWindow"

    const-string v1, "show"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcom/car/avm/ui/window/g;->e()V

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->d:Lcom/car/avm/utils/e;

    const/16 v1, 0x136

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    const-string v0, "ShutdownAnimationWindow"

    const-string v1, "start Video"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/ui/window/p;->g:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    return-void
.end method
