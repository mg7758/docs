.class Lfloatapp/floatmusic/PlaylistPanel$2;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/PlaylistPanel;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel;)V
    .registers 2

    .line 235
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$2;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 238
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$2;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->startLocalScan()V
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$000(Lfloatapp/floatmusic/PlaylistPanel;)V

    .line 239
    return-void
.end method
