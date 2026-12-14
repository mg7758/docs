.class Lfloatapp/floatmusic/QuickAppBar$AppPicker$4;
.super Ljava/lang/Object;
.source "QuickAppBar.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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

    .line 441
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$4;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    iput-object p2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$4;->val$this$0:Lfloatapp/floatmusic/QuickAppBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 445
    if-ltz p3, :cond_3d

    iget-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$4;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->apps:Ljava/util/List;
    invoke-static {p1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$800(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_f

    goto :goto_3d

    .line 448
    :cond_f
    iget-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$4;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->apps:Ljava/util/List;
    invoke-static {p1}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$800(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 449
    if-eqz p1, :cond_3c

    iget-object p2, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez p2, :cond_22

    goto :goto_3c

    .line 452
    :cond_22
    iget-object p2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$4;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;
    invoke-static {p2}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$400(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Landroid/app/Activity;

    move-result-object p2

    iget-object p3, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$4;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->index:I
    invoke-static {p3}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$500(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)I

    move-result p3

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {p2, p3, p1}, Lfloatapp/floatmusic/QuickAppBar;->setPkg(Landroid/content/Context;ILjava/lang/String;)V

    .line 453
    # invokes: Lfloatapp/floatmusic/QuickAppBar;->notifyChange()V
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->access$600()V

    .line 454
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->dismissPicker()V

    .line 455
    return-void

    .line 450
    :cond_3c
    :goto_3c
    return-void

    .line 446
    :cond_3d
    :goto_3d
    return-void
.end method
