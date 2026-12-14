.class Lfloatapp/floatmusic/ImagePickerPanel$8$1;
.super Ljava/lang/Object;
.source "ImagePickerPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/ImagePickerPanel$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/ImagePickerPanel$8;

.field final synthetic val$fb:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/ImagePickerPanel$8;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 385
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$8$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$8;

    iput-object p2, p0, Lfloatapp/floatmusic/ImagePickerPanel$8$1;->val$fb:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 388
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$8$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$8;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->released:Z
    invoke-static {v0}, Lfloatapp/floatmusic/ImagePickerPanel;->access$400(Lfloatapp/floatmusic/ImagePickerPanel;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$8$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$8;->val$path:Ljava/lang/String;

    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$8$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$8;

    iget-object v1, v1, Lfloatapp/floatmusic/ImagePickerPanel$8;->val$iv:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_2f

    .line 391
    :cond_1d
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$8$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$8;->val$iv:Landroid/widget/ImageView;

    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$8$1;->val$fb:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 392
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$8$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$8;->val$iv:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 393
    return-void

    .line 389
    :cond_2f
    :goto_2f
    return-void
.end method
