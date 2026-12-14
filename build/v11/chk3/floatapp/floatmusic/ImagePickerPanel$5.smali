.class Lfloatapp/floatmusic/ImagePickerPanel$5;
.super Ljava/lang/Object;
.source "ImagePickerPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/ImagePickerPanel;->scanAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/ImagePickerPanel;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/ImagePickerPanel;)V
    .registers 2

    .line 260
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$5;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 263
    # invokes: Lfloatapp/floatmusic/ImagePickerPanel;->scanImageFiles()Ljava/util/List;
    invoke-static {}, Lfloatapp/floatmusic/ImagePickerPanel;->access$300()Ljava/util/List;

    move-result-object v0

    .line 264
    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$5;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$700(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/ImagePickerPanel$5$1;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/ImagePickerPanel$5$1;-><init>(Lfloatapp/floatmusic/ImagePickerPanel$5;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 278
    return-void
.end method
