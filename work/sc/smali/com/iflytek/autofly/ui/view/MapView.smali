.class public Lcom/iflytek/autofly/ui/view/MapView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/MapView$a;
    }
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Lcom/iflytek/autofly/ui/view/common/PagerView;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 49
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .prologue
    .line 54
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 55
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/MapView;->c:Landroid/content/Context;

    .line 57
    invoke-direct {p0, p2}, Lcom/iflytek/autofly/ui/view/MapView;->c(I)V

    .line 58
    return-void
.end method

.method private c(I)V
    .locals 3

    .prologue
    .line 62
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 63
    sget-object v1, Llh;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/MapView$a;->values()[Lcom/iflytek/autofly/ui/view/MapView$a;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/MapView$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 71
    const v1, 0x7f030053

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->a:Landroid/view/View;

    .line 75
    :goto_0
    return-void

    .line 65
    :pswitch_0
    const v1, 0x7f03002e

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->a:Landroid/view/View;

    .line 66
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->a:Landroid/view/View;

    const v1, 0x7f0a008f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/PagerView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 68
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPagerCallback(Lnq;)V

    goto :goto_0

    .line 63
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
    .line 106
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 107
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d(I)V

    .line 110
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .prologue
    .line 183
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->e(I)V

    .line 186
    :cond_0
    return-void
.end method

.method public pagerClick(Ljava/util/List;II)V
    .locals 2

    .prologue
    .line 171
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 172
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 173
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 174
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 175
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 176
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 177
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    .line 180
    :cond_0
    return-void
.end method

.method public pagerResult(Ljava/util/List;IILnp;)V
    .locals 2

    .prologue
    .line 117
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 118
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 119
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 121
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 122
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 123
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    invoke-virtual {v1, v0, p4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 125
    :cond_0
    return-void
.end method

.method public searchResult(Ljava/util/List;IIILnp;)V
    .locals 2

    .prologue
    .line 158
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 159
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 160
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 161
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 162
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 163
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 164
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 165
    invoke-virtual {v1, v0, p4, p5}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 167
    :cond_0
    return-void
.end method

.method public selectedItem(Ljava/lang/Object;)V
    .locals 3

    .prologue
    .line 131
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 132
    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    .line 133
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 134
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 135
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 137
    :cond_0
    return-void
.end method

.method public selectedPosition(I)V
    .locals 1

    .prologue
    .line 149
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->e(I)V

    .line 152
    :cond_0
    return-void
.end method

.method public setPagerViewControl(Ljava/lang/Object;)V
    .locals 2

    .prologue
    .line 102
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/MapView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(I)Ljava/util/List;

    .line 103
    return-void
.end method

.method public setPoiSelect(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 86
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 87
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 94
    :cond_0
    new-instance v0, Liz;

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/MapView;->c:Landroid/content/Context;

    invoke-direct {v0, v2}, Liz;-><init>(Landroid/content/Context;)V

    .line 95
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Liz;->d(I)V

    .line 96
    invoke-virtual {v0, v1}, Liz;->a(Ljava/util/List;)V

    .line 97
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/MapView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPageData(Lno;)V

    .line 99
    return-void
.end method
