.class final Lcom/car/avm/ui/window/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/window/d;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/window/d;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/window/e;->a:Lcom/car/avm/ui/window/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    const-string v0, "AirCleanPlayerWindow"

    const-string v1, "onCompletion"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/ui/window/e;->a:Lcom/car/avm/ui/window/d;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/d;->d()V

    return-void
.end method
