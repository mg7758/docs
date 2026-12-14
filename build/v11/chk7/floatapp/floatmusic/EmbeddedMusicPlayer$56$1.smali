.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$56$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$56;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$56;

.field final synthetic val$fb:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$56;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 5850
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$56;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56$1;->val$fb:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 5854
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$56;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kwAccAvatar:Landroid/widget/ImageView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56$1;->val$fb:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_35

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56$1;->val$fb:Landroid/graphics/Bitmap;

    .line 5855
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_35

    .line 5856
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 5857
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$56;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kwAccAvatar:Landroid/widget/ImageView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56$1;->val$fb:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5858
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$56;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$56;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kwAccAvatar:Landroid/widget/ImageView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5860
    :cond_35
    return-void
.end method
