.class Lfloatapp/floatmusic/ImagePickerPanel$9$1;
.super Ljava/lang/Object;
.source "ImagePickerPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/ImagePickerPanel$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/ImagePickerPanel$9;

.field final synthetic val$b:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/ImagePickerPanel$9;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 410
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$9$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$9;

    iput-object p2, p0, Lfloatapp/floatmusic/ImagePickerPanel$9$1;->val$b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 413
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$9$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$9;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$9;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->released:Z
    invoke-static {v0}, Lfloatapp/floatmusic/ImagePickerPanel;->access$400(Lfloatapp/floatmusic/ImagePickerPanel;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 414
    return-void

    .line 416
    :cond_b
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$9$1;->val$b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_18

    .line 417
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$9$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$9;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$9;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$9$1;->val$b:Landroid/graphics/Bitmap;

    # invokes: Lfloatapp/floatmusic/ImagePickerPanel;->fireDone(Landroid/graphics/Bitmap;)V
    invoke-static {v0, v1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$1100(Lfloatapp/floatmusic/ImagePickerPanel;Landroid/graphics/Bitmap;)V

    .line 419
    :cond_18
    return-void
.end method
