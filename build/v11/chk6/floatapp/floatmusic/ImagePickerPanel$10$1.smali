.class Lfloatapp/floatmusic/ImagePickerPanel$10$1;
.super Ljava/lang/Object;
.source "ImagePickerPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/ImagePickerPanel$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/ImagePickerPanel$10;

.field final synthetic val$b:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/ImagePickerPanel$10;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 430
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$10$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$10;

    iput-object p2, p0, Lfloatapp/floatmusic/ImagePickerPanel$10$1;->val$b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 433
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$10$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$10;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->released:Z
    invoke-static {v0}, Lfloatapp/floatmusic/ImagePickerPanel;->access$400(Lfloatapp/floatmusic/ImagePickerPanel;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 434
    return-void

    .line 436
    :cond_b
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$10$1;->val$b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_10

    .line 437
    return-void

    .line 439
    :cond_10
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$10$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$10;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;
    invoke-static {v0}, Lfloatapp/floatmusic/ImagePickerPanel;->access$1200(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$10$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$10;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;
    invoke-static {v0}, Lfloatapp/floatmusic/ImagePickerPanel;->access$1200(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_33

    .line 440
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$10$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$10;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;
    invoke-static {v0}, Lfloatapp/floatmusic/ImagePickerPanel;->access$1200(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 442
    :cond_33
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$10$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$10;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$10$1;->val$b:Landroid/graphics/Bitmap;

    # setter for: Lfloatapp/floatmusic/ImagePickerPanel;->cropSource:Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$1202(Lfloatapp/floatmusic/ImagePickerPanel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 443
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$10$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$10;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    const/4 v1, 0x0

    # invokes: Lfloatapp/floatmusic/ImagePickerPanel;->showPage(Z)V
    invoke-static {v0, v1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$100(Lfloatapp/floatmusic/ImagePickerPanel;Z)V

    .line 444
    return-void
.end method
