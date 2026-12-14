.class Lfloatapp/floatmusic/QuickAppBar$2;
.super Ljava/lang/Object;
.source "QuickAppBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$pkg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/QuickAppBar;Ljava/lang/String;)V
    .registers 3

    .line 219
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$2;->this$0:Lfloatapp/floatmusic/QuickAppBar;

    iput-object p2, p0, Lfloatapp/floatmusic/QuickAppBar$2;->val$pkg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 222
    iget-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$2;->this$0:Lfloatapp/floatmusic/QuickAppBar;

    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$2;->val$pkg:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/QuickAppBar;->launch(Ljava/lang/String;)V
    invoke-static {p1, v0}, Lfloatapp/floatmusic/QuickAppBar;->access$100(Lfloatapp/floatmusic/QuickAppBar;Ljava/lang/String;)V

    .line 223
    return-void
.end method
