.class final Lcom/car/avm/ui/window/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/window/p;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/window/p;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/window/r;->a:Lcom/car/avm/ui/window/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    const-string v0, "ShutdownAnimationWindow"

    const-string v1, "onError"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/ui/window/r;->a:Lcom/car/avm/ui/window/p;

    invoke-static {v0}, Lcom/car/avm/ui/window/p;->a(Lcom/car/avm/ui/window/p;)Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x137

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    const/4 v0, 0x1

    return v0
.end method
