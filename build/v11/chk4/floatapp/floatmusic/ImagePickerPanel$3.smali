.class Lfloatapp/floatmusic/ImagePickerPanel$3;
.super Ljava/lang/Object;
.source "ImagePickerPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/ImagePickerPanel;->buildCropPage()Landroid/widget/FrameLayout;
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

    .line 214
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$3;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 217
    iget-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$3;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    const/4 v0, 0x1

    # invokes: Lfloatapp/floatmusic/ImagePickerPanel;->showPage(Z)V
    invoke-static {p1, v0}, Lfloatapp/floatmusic/ImagePickerPanel;->access$100(Lfloatapp/floatmusic/ImagePickerPanel;Z)V

    .line 218
    return-void
.end method
