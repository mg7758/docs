.class public Lcom/iflytek/autofly/ui/view/ViolationView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/ViolationView$a;
    }
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Lcom/iflytek/autofly/ui/view/common/PagerView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field private f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 35
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->f:Landroid/content/Context;

    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .prologue
    .line 50
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->f:Landroid/content/Context;

    .line 52
    invoke-direct {p0, p2}, Lcom/iflytek/autofly/ui/view/ViolationView;->a(I)V

    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .prologue
    .line 40
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->f:Landroid/content/Context;

    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .prologue
    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->f:Landroid/content/Context;

    .line 47
    return-void
.end method

.method private a(I)V
    .locals 3

    .prologue
    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->f:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 68
    sget-object v1, Lmg;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/ViolationView$a;->values()[Lcom/iflytek/autofly/ui/view/ViolationView$a;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/ViolationView$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 88
    :goto_0
    return-void

    .line 70
    :pswitch_0
    const v1, 0x7f030056

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->a:Landroid/view/View;

    .line 72
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->a:Landroid/view/View;

    const v1, 0x7f0a012e

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/PagerView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPagerCallback(Lnq;)V

    goto :goto_0

    .line 77
    :pswitch_1
    const v1, 0x7f030055

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->a:Landroid/view/View;

    .line 78
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->a:Landroid/view/View;

    const v1, 0x7f0a012b

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->c:Landroid/widget/TextView;

    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->a:Landroid/view/View;

    const v1, 0x7f0a012c

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->d:Landroid/widget/TextView;

    .line 82
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->a:Landroid/view/View;

    const v1, 0x7f0a012d

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->e:Landroid/widget/TextView;

    goto :goto_0

    .line 68
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public pagerClick(Ljava/util/List;II)V
    .locals 0

    .prologue
    .line 196
    return-void
.end method

.method public pagerResult(Ljava/util/List;IILnp;)V
    .locals 2

    .prologue
    .line 121
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 122
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 123
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 125
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 126
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 128
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 130
    invoke-virtual {v1, v0, p4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 131
    :cond_0
    return-void
.end method

.method public searchResult(Ljava/util/List;IIILnp;)V
    .locals 2

    .prologue
    .line 179
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 180
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 181
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 182
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 183
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 184
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 186
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 188
    invoke-virtual {v1, v0, p4, p5}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 190
    :cond_0
    return-void
.end method

.method public selectedItem(Ljava/lang/Object;)V
    .locals 3

    .prologue
    .line 137
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 138
    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    .line 139
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 140
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 142
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 144
    :cond_0
    return-void
.end method

.method public selectedPosition(I)V
    .locals 0

    .prologue
    .line 156
    return-void
.end method

.method public setItemDetail(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 107
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->c:Landroid/widget/TextView;

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->d:Landroid/widget/TextView;

    const-string v2, "reason"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->e:Landroid/widget/TextView;

    const-string v2, "location"

    .line 111
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :goto_0
    return-void

    .line 112
    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public setViolationSelect(Ljava/util/List;)V
    .locals 2

    .prologue
    .line 95
    new-instance v0, Ljp;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Ljp;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-virtual {v0, p1}, Ljp;->a(Ljava/util/List;)V

    .line 97
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljp;->d(I)V

    .line 98
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ViolationView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPageData(Lno;)V

    .line 99
    return-void
.end method
