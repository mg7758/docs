.class Lfloatapp/floatmusic/ImagePickerPanel$5$1;
.super Ljava/lang/Object;
.source "ImagePickerPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/ImagePickerPanel$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/ImagePickerPanel$5;

.field final synthetic val$files:Ljava/util/List;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/ImagePickerPanel$5;Ljava/util/List;)V
    .registers 3

    .line 264
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$5$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$5;

    iput-object p2, p0, Lfloatapp/floatmusic/ImagePickerPanel$5$1;->val$files:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 267
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$5$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$5;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$5;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->released:Z
    invoke-static {v0}, Lfloatapp/floatmusic/ImagePickerPanel;->access$400(Lfloatapp/floatmusic/ImagePickerPanel;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 268
    return-void

    .line 270
    :cond_b
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$5$1;->val$files:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 271
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$5$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$5;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$5;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->tvEmpty:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/ImagePickerPanel;->access$500(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_36

    .line 273
    :cond_20
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$5$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$5;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$5;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # getter for: Lfloatapp/floatmusic/ImagePickerPanel;->tvEmpty:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/ImagePickerPanel;->access$500(Lfloatapp/floatmusic/ImagePickerPanel;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 274
    iget-object v0, p0, Lfloatapp/floatmusic/ImagePickerPanel$5$1;->this$1:Lfloatapp/floatmusic/ImagePickerPanel$5;

    iget-object v0, v0, Lfloatapp/floatmusic/ImagePickerPanel$5;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    iget-object v1, p0, Lfloatapp/floatmusic/ImagePickerPanel$5$1;->val$files:Ljava/util/List;

    # invokes: Lfloatapp/floatmusic/ImagePickerPanel;->buildGrid(Ljava/util/List;)V
    invoke-static {v0, v1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$600(Lfloatapp/floatmusic/ImagePickerPanel;Ljava/util/List;)V

    .line 276
    :goto_36
    return-void
.end method
