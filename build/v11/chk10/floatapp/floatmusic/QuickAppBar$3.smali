.class Lfloatapp/floatmusic/QuickAppBar$3;
.super Ljava/lang/Object;
.source "QuickAppBar.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/QuickAppBar;->makeSlot(I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/QuickAppBar;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/QuickAppBar;I)V
    .registers 3

    .line 225
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$3;->this$0:Lfloatapp/floatmusic/QuickAppBar;

    iput p2, p0, Lfloatapp/floatmusic/QuickAppBar$3;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .registers 4

    .line 228
    iget-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$3;->this$0:Lfloatapp/floatmusic/QuickAppBar;

    iget v0, p0, Lfloatapp/floatmusic/QuickAppBar$3;->val$index:I

    const/4 v1, 0x1

    # invokes: Lfloatapp/floatmusic/QuickAppBar;->openPicker(IZ)V
    invoke-static {p1, v0, v1}, Lfloatapp/floatmusic/QuickAppBar;->access$000(Lfloatapp/floatmusic/QuickAppBar;IZ)V

    .line 229
    return v1
.end method
