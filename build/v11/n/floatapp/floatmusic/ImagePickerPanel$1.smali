.class Lfloatapp/floatmusic/ImagePickerPanel$1;
.super Ljava/lang/Object;
.source "ImagePickerPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/ImagePickerPanel;->buildPickerPage()Landroid/widget/FrameLayout;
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

    .line 134
    iput-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$1;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 137
    iget-object p1, p0, Lfloatapp/floatmusic/ImagePickerPanel$1;->this$0:Lfloatapp/floatmusic/ImagePickerPanel;

    # invokes: Lfloatapp/floatmusic/ImagePickerPanel;->fireCancel()V
    invoke-static {p1}, Lfloatapp/floatmusic/ImagePickerPanel;->access$000(Lfloatapp/floatmusic/ImagePickerPanel;)V

    .line 138
    return-void
.end method
