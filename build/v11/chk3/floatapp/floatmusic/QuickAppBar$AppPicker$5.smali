.class Lfloatapp/floatmusic/QuickAppBar$AppPicker$5;
.super Ljava/lang/Object;
.source "QuickAppBar.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/QuickAppBar$AppPicker;->loadApps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/content/pm/ResolveInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

.field final synthetic val$col:Ljava/text/Collator;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/QuickAppBar$AppPicker;Ljava/text/Collator;)V
    .registers 3

    .line 483
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$5;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    iput-object p2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$5;->val$col:Ljava/text/Collator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I
    .registers 4

    .line 486
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$5;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    .line 487
    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$400(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 486
    invoke-virtual {p1, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 487
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 488
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$5;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    .line 489
    # getter for: Lfloatapp/floatmusic/QuickAppBar$AppPicker;->act:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/QuickAppBar$AppPicker;->access$400(Lfloatapp/floatmusic/QuickAppBar$AppPicker;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 488
    invoke-virtual {p2, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p2

    .line 489
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 490
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$5;->val$col:Ljava/text/Collator;

    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 483
    check-cast p1, Landroid/content/pm/ResolveInfo;

    check-cast p2, Landroid/content/pm/ResolveInfo;

    invoke-virtual {p0, p1, p2}, Lfloatapp/floatmusic/QuickAppBar$AppPicker$5;->compare(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I

    move-result p1

    return p1
.end method
