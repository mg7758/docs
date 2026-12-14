.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/ImagePickerPanel$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->openBackgroundPicker(ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$holder:[Landroid/app/Dialog;

.field final synthetic val$mode:I

.field final synthetic val$switchTab:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;[Landroid/app/Dialog;ILjava/lang/Runnable;)V
    .registers 5

    .line 9315
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->val$holder:[Landroid/app/Dialog;

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->val$mode:I

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->val$switchTab:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .registers 3

    .line 9328
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->val$holder:[Landroid/app/Dialog;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_e

    .line 9329
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->val$holder:[Landroid/app/Dialog;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9331
    :cond_e
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->val$switchTab:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9332
    return-void
.end method

.method public onDone(Landroid/graphics/Bitmap;)V
    .registers 4

    .line 9318
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->val$holder:[Landroid/app/Dialog;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_e

    .line 9319
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->val$holder:[Landroid/app/Dialog;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9322
    :cond_e
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->val$mode:I

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveBackgroundBitmapAsync(Landroid/graphics/Bitmap;I)V
    invoke-static {v0, p1, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;I)V

    .line 9323
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$150;->val$switchTab:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9324
    return-void
.end method
