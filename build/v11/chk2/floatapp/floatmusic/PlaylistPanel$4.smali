.class Lfloatapp/floatmusic/PlaylistPanel$4;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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

    .line 284
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$4;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 289
    const/4 p1, 0x3

    if-ne p2, p1, :cond_a

    .line 291
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$4;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->doSearch()V
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$100(Lfloatapp/floatmusic/PlaylistPanel;)V

    .line 292
    const/4 p1, 0x1

    return p1

    .line 294
    :cond_a
    const/4 p1, 0x0

    return p1
.end method
