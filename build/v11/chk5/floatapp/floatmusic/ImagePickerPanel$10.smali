.class Lfloatapp/floatmusic/ImagePickerPanel$10;
.super Ljava/lang/Object;
.source "ImagePickerPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/ImagePickerPanel;->onPicked(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/ImagePickerPanel;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/ImagePickerPanel;Ljava/lang/String;)V
    .registers 3

    .line 426
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$10;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    iput-object p2, p0, Lfloatapp/floatmusic/ImagePickerPanel$10;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 429
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$10;->val$path:Ljava/lang/String;

    const/16 v1, 0x800

    # invokes: Lfloatapp/floatmusic/ImagePickerPanel;->decodeDownsampled(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$900(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 430
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$10;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$700(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/ImagePickerPanel$10$1;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/ImagePickerPanel$10$1;-><init>(Lfloatapp/floatmusic/ImagePickerPanel$10;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 446
    return-void
.end method
