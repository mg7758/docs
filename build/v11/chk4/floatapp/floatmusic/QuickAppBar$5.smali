.class Lfloatapp/floatmusic/QuickAppBar$5;
.super Ljava/lang/Object;
.source "QuickAppBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/QuickAppBar;->makeGridBtn()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/QuickAppBar;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/QuickAppBar;)V
    .registers 2

    .line 312
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$5;->this$0:Lfloatapp/floatmusic/QuickAppBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 315
    iget-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$5;->this$0:Lfloatapp/floatmusic/QuickAppBar;

    # getter for: Lfloatapp/floatmusic/QuickAppBar;->host:Landroid/app/Activity;
    invoke-static {p1}, Lfloatapp/floatmusic/QuickAppBar;->access$300(Lfloatapp/floatmusic/QuickAppBar;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lfloatapp/floatmusic/AppListPanel;->show(Landroid/content/Context;)V

    .line 316
    return-void
.end method
