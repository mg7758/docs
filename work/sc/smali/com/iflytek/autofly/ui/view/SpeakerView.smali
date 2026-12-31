.class public Lcom/iflytek/autofly/ui/view/SpeakerView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnq;


# instance fields
.field a:Lcom/iflytek/autofly/ui/view/common/PagerView;

.field private b:Ljava/lang/String;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 30
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    const-string v0, "SpeakerView"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->b:Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->c:Landroid/content/Context;

    .line 32
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/SpeakerView;->a()V

    .line 33
    return-void
.end method

.method private a()V
    .locals 2

    .prologue
    .line 55
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 57
    const v1, 0x7f030048

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 74
    const v1, 0x7f0a00fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/PagerView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 75
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPagerCallback(Lnq;)V

    .line 77
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .prologue
    .line 134
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(I)Ljava/util/List;

    .line 137
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .prologue
    .line 189
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 190
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->e(I)V

    .line 192
    :cond_0
    return-void
.end method

.method public pagerClick(Ljava/util/List;II)V
    .locals 2

    .prologue
    .line 176
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 177
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 178
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 179
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 180
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 181
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 183
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 184
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    .line 186
    :cond_0
    return-void
.end method

.method public pagerResult(Ljava/util/List;IILnp;)V
    .locals 2

    .prologue
    .line 94
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 95
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 96
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 97
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 98
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 99
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 101
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 102
    invoke-virtual {v1, v0, p4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 105
    :cond_0
    return-void
.end method

.method public searchResult(Ljava/util/List;IIILnp;)V
    .locals 2

    .prologue
    .line 161
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 162
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 163
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 164
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 165
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 166
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 168
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 169
    invoke-virtual {v1, v0, p4, p5}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 172
    :cond_0
    return-void
.end method

.method public selectedItem(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 112
    return-void
.end method

.method public selectedPosition(I)V
    .locals 3

    .prologue
    .line 122
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 123
    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 125
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 127
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    const/4 v2, 0x0

    .line 128
    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 131
    :cond_0
    return-void
.end method

.method public setSpeakerData(Ljava/lang/Object;)V
    .locals 2

    .prologue
    .line 81
    check-cast p1, Ljava/util/List;

    .line 83
    new-instance v0, Ljm;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Ljm;-><init>(Landroid/content/Context;)V

    .line 84
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljm;->b(Z)V

    .line 85
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljm;->d(I)V

    .line 86
    invoke-virtual {v0, p1}, Ljm;->a(Ljava/util/List;)V

    .line 87
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/SpeakerView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPageData(Lno;)V

    .line 88
    return-void
.end method
