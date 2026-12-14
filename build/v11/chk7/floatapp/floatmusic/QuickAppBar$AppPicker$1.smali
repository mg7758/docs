.class Lfloatapp/floatmusic/QuickAppBar$AppPicker$1;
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

    .line 368
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$1;->this$1:Lfloatapp/floatmusic/QuickAppBar$AppPicker;

    iput-object p2, p0, Lfloatapp/floatmusic/QuickAppBar$AppPicker$1;->val$this$0:Lfloatapp/floatmusic/QuickAppBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 371
    invoke-static {}, Lfloatapp/floatmusic/QuickAppBar;->dismissPicker()V

    .line 372
    return-void
.end method
