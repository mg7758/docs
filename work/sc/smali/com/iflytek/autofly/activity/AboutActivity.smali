.class public Lcom/iflytek/autofly/activity/AboutActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field a:Landroid/widget/TextView;

.field private e:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 28
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/AboutActivity;)Lcom/iflytek/autofly/ui/view/common/SlidingMenu;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->e:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    return-object v0
.end method

.method public static synthetic b(Lcom/iflytek/autofly/activity/AboutActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->f:Landroid/widget/TextView;

    return-object v0
.end method

.method public static synthetic c(Lcom/iflytek/autofly/activity/AboutActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method private c()V
    .locals 2

    .prologue
    .line 132
    const v0, 0x7f0a0012

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AboutActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 133
    new-instance v1, Lch;

    invoke-direct {v1, p0}, Lch;-><init>(Lcom/iflytek/autofly/activity/AboutActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 142
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    return-void
.end method

.method public static synthetic d(Lcom/iflytek/autofly/activity/AboutActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->h:Landroid/widget/TextView;

    return-object v0
.end method

.method private d()V
    .locals 2

    .prologue
    .line 146
    const v0, 0x7f0a0012

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AboutActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 147
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    return-void
.end method

.method public static synthetic e(Lcom/iflytek/autofly/activity/AboutActivity;)V
    .locals 0

    .prologue
    .line 28
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/AboutActivity;->d()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 129
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AboutActivity;->finish()V

    .line 130
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 153
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 154
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 171
    :cond_0
    :goto_0
    return-void

    .line 157
    :cond_1
    sget-object v0, Lci;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 160
    :pswitch_0
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/AboutActivity;->d()V

    .line 161
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->e:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->b()V

    goto :goto_0

    .line 165
    :pswitch_1
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/AboutActivity;->c()V

    .line 166
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->e:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->a()V

    goto :goto_0

    .line 157
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .prologue
    .line 38
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    const/high16 v0, 0x7f030000

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AboutActivity;->setContentView(I)V

    .line 41
    const v0, 0x7f0a0011

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AboutActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->a:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f0a000d

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AboutActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->e:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    .line 45
    const v0, 0x7f0a000e

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AboutActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->f:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f0a000f

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AboutActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->g:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f0a0010

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/AboutActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->h:Landroid/widget/TextView;

    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->h:Landroid/widget/TextView;

    new-instance v1, Lce;

    invoke-direct {v1, p0}, Lce;-><init>(Lcom/iflytek/autofly/activity/AboutActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->f:Landroid/widget/TextView;

    new-instance v1, Lcf;

    invoke-direct {v1, p0}, Lcf;-><init>(Lcom/iflytek/autofly/activity/AboutActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->g:Landroid/widget/TextView;

    new-instance v1, Lcg;

    invoke-direct {v1, p0}, Lcg;-><init>(Lcom/iflytek/autofly/activity/AboutActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->h:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 88
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 93
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 94
    const-string v0, "AboutActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/AboutActivity;->c:Z

    if-nez v0, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AboutActivity;->onStop()V

    .line 104
    :cond_0
    return-void
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 120
    const-string v0, "AboutActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 122
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AboutActivity;->finish()V

    .line 124
    return-void
.end method

.method protected onStop()V
    .locals 0

    .prologue
    .line 109
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->clearChatNum()V

    .line 110
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/AboutActivity;->finish()V

    .line 111
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 112
    return-void
.end method
