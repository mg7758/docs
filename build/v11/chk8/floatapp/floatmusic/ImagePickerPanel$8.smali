.class Lfloatapp/floatmusic/ImagePickerPanel$8;
.super Ljava/lang/Object;
.source "ImagePickerPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/ImagePickerPanel;->loadThumb(Ljava/lang/String;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/ImagePickerPanel;

.field final synthetic val$iv:Landroid/widget/ImageView;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/ImagePickerPanel;Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 4

    .line 371
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$8;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    iput-object p2, p0, Lfloatapp/floatmusic/ImagePickerPanel$8;->val$path:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/floatmusic/ImagePickerPanel$8;->val$iv:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 374
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$8;->val$path:Ljava/lang/String;

    const/16 v1, 0x60

    # invokes: Lfloatapp/floatmusic/ImagePickerPanel;->decodeDownsampled(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$900(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 375
    if-nez v0, :cond_b

    .line 376
    return-void

    .line 378
    :cond_b
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$8;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->thumbCache:Ljava/util/HashMap;
    invoke-static {v1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$1000(Lfloatapp/floatmusic/ImagePickerPanel;)Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    .line 379
    :try_start_12
    iget-object v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$8;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->thumbCache:Ljava/util/HashMap;
    invoke-static {v2}, Lfloatapp/floatmusic/ImagePickerPanel;->access$1000(Lfloatapp/floatmusic/ImagePickerPanel;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    const/16 v3, 0xf0

    if-le v2, v3, :cond_29

    .line 380
    iget-object v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$8;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->thumbCache:Ljava/util/HashMap;
    invoke-static {v2}, Lfloatapp/floatmusic/ImagePickerPanel;->access$1000(Lfloatapp/floatmusic/ImagePickerPanel;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 382
    :cond_29
    iget-object v2, p0, Lfloatapp/floatmusic/ImagePickerPanel$8;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->thumbCache:Ljava/util/HashMap;
    invoke-static {v2}, Lfloatapp/floatmusic/ImagePickerPanel;->access$1000(Lfloatapp/floatmusic/ImagePickerPanel;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/floatmusic/ImagePickerPanel$8;->val$path:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_12 .. :try_end_35} :catchall_45

    .line 384
    nop

    .line 385
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$8;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$700(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/ImagePickerPanel$8$1;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/ImagePickerPanel$8$1;-><init>(Lfloatapp/floatmusic/ImagePickerPanel$8;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 395
    return-void

    .line 383
    :catchall_45
    move-exception v0

    :try_start_46
    monitor-exit v1
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw v0
.end method
