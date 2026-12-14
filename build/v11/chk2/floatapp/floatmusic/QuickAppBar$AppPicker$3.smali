.class Lfloatapp/floatmusic/QuickAppBar$AppPicker$3;
.super Ljava/lang/Object;
.source "QuickAppBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/QuickAppBar$AppPicker;-><init>(Lfloatapp/floatmusic/QuickAppBar;Landroid/app/Activity;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

.field final synthetic val$this$0:Lfloatapp/floatmusic/QuickAppBar;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;Lfloatapp/floatmusic/QuickAppBar;)V
    .registers 3

    .line 420
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$3;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    iput-object p2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$3;->val$this$0:Lfloatapp/floatmusic/QuickAppBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 423
    iget-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$3;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;
    invoke-static {p1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$400(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$3;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->index:I
    invoke-static {v0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$500(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)I

    move-result v0

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lfloatapp/floatmusic/QuickAppBar;->setPkg(Landroid/content/Context;ILjava/lang/String;)V

    .line 424
    # invokes: Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->access$600()V

    .line 425
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->dismissPicker()V

    .line 426
    return-void
.end method
