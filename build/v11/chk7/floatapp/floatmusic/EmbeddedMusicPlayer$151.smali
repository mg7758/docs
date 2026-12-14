.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$151;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

.field final synthetic val$picker:Lfloatapp/floatmusic/ImagePickerPanel;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Lfloatapp/floatmusic/ImagePickerPanel;)V
    .registers 3

    .line 9338
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$151;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$151;->val$picker:Lfloatapp/floatmusic/ImagePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    .line 9341
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$151;->val$picker:Lfloatapp/floatmusic/ImagePickerPanel;

    invoke-virtual {p1}, Lfloatapp/floatmusic/ImagePickerPanel;->release()V

    .line 9342
    return-void
.end method
