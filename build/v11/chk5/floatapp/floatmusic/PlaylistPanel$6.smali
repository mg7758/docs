.class Lfloatapp/floatmusic/PlaylistPanel$6;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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

    .line 372
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$6;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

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

    .line 376
    if-ltz p3, :cond_6e

    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$6;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_f

    goto :goto_6e

    .line 379
    :cond_f
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$6;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 383
    iget-object p2, p0, Lfloatapp/floatmusic/PlaylistPanel$6;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z
    invoke-static {p2}, Lfloatapp/floatmusic/PlaylistPanel;->access$400(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result p2

    const/4 p4, 0x1

    if-eqz p2, :cond_52

    .line 384
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$6;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result p1

    if-nez p1, :cond_30

    .line 385
    invoke-static {p3}, Lfloatapp/kuwo/KwDirectBridge;->playFromCloud(I)V

    goto :goto_4c

    .line 386
    :cond_30
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$6;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result p1

    if-ne p1, p4, :cond_3c

    .line 387
    invoke-static {p3}, Lfloatapp/kuwo/KwDirectBridge;->playFromDaily(I)V

    goto :goto_4c

    .line 388
    :cond_3c
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$6;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_49

    .line 390
    invoke-static {p3}, Lfloatapp/kuwo/KwDirectBridge;->playFromLocal(I)V

    goto :goto_4c

    .line 393
    :cond_49
    invoke-static {p3}, Lfloatapp/kuwo/KwDirectBridge;->playFromSearch(I)V

    .line 395
    :goto_4c
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$6;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-virtual {p1}, Lfloatapp/floatmusic/PlaylistPanel;->dismiss()V

    .line 396
    return-void

    .line 401
    :cond_52
    iget-object p2, p0, Lfloatapp/floatmusic/PlaylistPanel$6;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->curFromQueue:Z
    invoke-static {p2}, Lfloatapp/floatmusic/PlaylistPanel;->access$600(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result p2

    if-eqz p2, :cond_60

    invoke-static {p3}, Lfloatapp/floatmusic/KuwoAidlClient;->playQueueIndex(I)Z

    move-result p2

    if-nez p2, :cond_68

    .line 402
    :cond_60
    const/4 p2, 0x0

    aget-object p2, p1, p2

    aget-object p1, p1, p4

    invoke-static {p2, p1}, Lfloatapp/floatmusic/KuwoAidlClient;->sendSearchMusic(Ljava/lang/String;Ljava/lang/String;)Z

    .line 404
    :cond_68
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$6;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-virtual {p1}, Lfloatapp/floatmusic/PlaylistPanel;->dismiss()V

    .line 405
    return-void

    .line 377
    :cond_6e
    :goto_6e
    return-void
.end method
