.class public Lcom/iflytek/autofly/ui/view/MusicView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/MusicView$a;
    }
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Lcom/iflytek/autofly/ui/view/common/PagerView;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .prologue
    .line 41
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 42
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/MusicView;->c:Landroid/content/Context;

    .line 43
    invoke-direct {p0, p2}, Lcom/iflytek/autofly/ui/view/MusicView;->c(I)V

    .line 44
    return-void
.end method

.method private c(I)V
    .locals 3

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MusicView;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 49
    sget-object v1, Lli;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/MusicView$a;->values()[Lcom/iflytek/autofly/ui/view/MusicView$a;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/MusicView$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 58
    const v1, 0x7f030053

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/MusicView;->a:Landroid/view/View;

    .line 62
    :goto_0
    return-void

    .line 51
    :pswitch_0
    const v1, 0x7f030031

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/MusicView;->a:Landroid/view/View;

    .line 52
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MusicView;->a:Landroid/view/View;

    const v1, 0x7f0a0093

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/PagerView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/MusicView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 55
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MusicView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPagerCallback(Lnq;)V

    goto :goto_0

    .line 49
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .prologue
    .line 137
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MusicView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 138
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MusicView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(I)Ljava/util/List;

    .line 140
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 3

    .prologue
    .line 143
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MusicView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MusicView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->e(I)V

    .line 145
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 147
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/MusicView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 150
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getTotalList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/MusicView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 151
    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getPositionIndex()I

    move-result v2

    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->totalResultAndIndex(Ljava/util/List;I)V

    .line 153
    :cond_0
    return-void
.end method

.method public pagerClick(Ljava/util/List;II)V
    .locals 2

    .prologue
    .line 95
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 96
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 97
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 99
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 100
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 101
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    .line 103
    :cond_0
    return-void
.end method

.method public pagerResult(Ljava/util/List;IILnp;)V
    .locals 2

    .prologue
    .line 81
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 82
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 83
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 85
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 86
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 87
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 88
    invoke-virtual {v1, v0, p4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 90
    :cond_0
    return-void
.end method

.method public searchResult(Ljava/util/List;IIILnp;)V
    .locals 0

    .prologue
    .line 134
    return-void
.end method

.method public selectedItem(Ljava/lang/Object;)V
    .locals 3

    .prologue
    .line 109
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 110
    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    .line 111
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 112
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 113
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    const/4 v2, 0x0

    .line 114
    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 116
    :cond_0
    return-void
.end method

.method public selectedPosition(I)V
    .locals 0

    .prologue
    .line 127
    return-void
.end method

.method public setMusicSelect(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/MusicResult;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 70
    new-instance v0, Lja;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/MusicView;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lja;-><init>(Landroid/content/Context;)V

    .line 71
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lja;->d(I)V

    .line 72
    invoke-virtual {v0, p1}, Lja;->a(Ljava/util/List;)V

    .line 73
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/MusicView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPageData(Lno;)V

    .line 75
    return-void
.end method
