.class public Lcom/iflytek/autofly/activity/TicketActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private e:Landroid/widget/LinearLayout;

.field private f:Lcom/iflytek/autofly/ui/view/TicketView;

.field private g:Landroid/widget/TextView;

.field private h:Lhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 38
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 39
    const-string v0, "TicketActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->a:Ljava/lang/String;

    .line 375
    new-instance v0, Lhi;

    invoke-direct {v0, p0}, Lhi;-><init>(Lcom/iflytek/autofly/activity/TicketActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->h:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/TicketActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method private c()V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x2

    .line 96
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/TicketActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 99
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 103
    iget-object v2, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 104
    iget-object v2, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    const v1, 0x7f040001

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 108
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 109
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 110
    const v2, 0x7f0a008d

    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 113
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 114
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 369
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 371
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/TicketActivity;->finish()V

    .line 373
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x1

    .line 141
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 142
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 291
    :cond_0
    :goto_0
    return-void

    .line 145
    :cond_1
    sget-object v0, Lhj;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 147
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/TicketActivity;->a(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 151
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 152
    const-string v1, "TicketActivity"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "normolerror_tip_msgtext = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/TicketActivity;->a(Landroid/widget/LinearLayout;)V

    .line 163
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 166
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 170
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 171
    new-instance v0, Lcom/iflytek/autofly/ui/view/TicketView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/TicketView$b;->ViewType_TrainAll:Lcom/iflytek/autofly/ui/view/TicketView$b;

    .line 172
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/TicketView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    .line 173
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 176
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 177
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 178
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 180
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 183
    :pswitch_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 185
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 189
    :pswitch_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    if-eqz v0, :cond_0

    .line 190
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->b(Ljava/util/List;)V

    goto/16 :goto_0

    .line 194
    :pswitch_5
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 195
    new-instance v0, Lcom/iflytek/autofly/ui/view/TicketView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/TicketView$b;->ViewType_FlightAll:Lcom/iflytek/autofly/ui/view/TicketView$b;

    .line 196
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/TicketView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    .line 197
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 201
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 202
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 204
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 207
    :pswitch_6
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    if-eqz v0, :cond_0

    .line 208
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 209
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 213
    :pswitch_7
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    if-eqz v0, :cond_0

    .line 214
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->a(Ljava/util/List;)V

    goto/16 :goto_0

    .line 220
    :pswitch_8
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 221
    new-instance v0, Lcom/iflytek/autofly/ui/view/TicketView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/TicketView$b;->ViewType_Train:Lcom/iflytek/autofly/ui/view/TicketView$b;

    .line 222
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/TicketView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    .line 223
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 226
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 227
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 228
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 231
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->setTrainData(Ljava/lang/Object;)V

    .line 232
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 233
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 236
    :pswitch_9
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    if-eqz v0, :cond_0

    .line 237
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->e(I)V

    goto/16 :goto_0

    .line 243
    :pswitch_a
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 244
    new-instance v0, Lcom/iflytek/autofly/ui/view/TicketView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/TicketView$b;->ViewType_Flight:Lcom/iflytek/autofly/ui/view/TicketView$b;

    .line 245
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/TicketView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    .line 246
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 250
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 251
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 254
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->setFlightData(Ljava/lang/Object;)V

    .line 255
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 256
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 259
    :pswitch_b
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    if-eqz v0, :cond_0

    .line 260
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->e(I)V

    goto/16 :goto_0

    .line 264
    :pswitch_c
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    if-eqz v0, :cond_0

    .line 265
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->a(I)V

    goto/16 :goto_0

    .line 269
    :pswitch_d
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    if-eqz v0, :cond_0

    .line 270
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->b(I)V

    goto/16 :goto_0

    .line 274
    :pswitch_e
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    if-eqz v0, :cond_0

    .line 275
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->c(I)V

    goto/16 :goto_0

    .line 279
    :pswitch_f
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    if-eqz v0, :cond_0

    .line 280
    iget-object v1, p0, Lcom/iflytek/autofly/activity/TicketActivity;->f:Lcom/iflytek/autofly/ui/view/TicketView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TicketView;->d(I)V

    goto/16 :goto_0

    .line 284
    :pswitch_10
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/TicketActivity;->finish()V

    goto/16 :goto_0

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 348
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 350
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 51
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    const v0, 0x7f03004e

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/TicketActivity;->setContentView(I)V

    .line 53
    const-string v0, "TicketActivity"

    const-string v1, "TicketActivity oncreate"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    const v0, 0x7f0a011e

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/TicketActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->e:Landroid/widget/LinearLayout;

    .line 67
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/TicketActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->g:Landroid/widget/TextView;

    .line 75
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/TicketActivity;->c()V

    .line 77
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 78
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lhg;

    invoke-direct {v1, p0}, Lhg;-><init>(Lcom/iflytek/autofly/activity/TicketActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 90
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .prologue
    .line 355
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 356
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 119
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 120
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 121
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 122
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lhh;

    invoke-direct {v1, p0}, Lhh;-><init>(Lcom/iflytek/autofly/activity/TicketActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 133
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 314
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 315
    const-string v0, "TicketActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    const-string v0, "com.iflytek.autofly.activity.TicketActivity"

    .line 318
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 319
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/TicketActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 320
    const-string v0, "TicketActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    :cond_0
    :goto_0
    return-void

    .line 328
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->c:Z

    if-nez v0, :cond_0

    .line 329
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/TicketActivity;->onStop()V

    goto :goto_0
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 296
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onPlayCompleted(I)V

    .line 297
    sget-object v0, Lhj;->b:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 302
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 303
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 309
    :cond_0
    :goto_0
    return-void

    .line 299
    :pswitch_0
    const-string v0, "TicketActivity"

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 297
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 361
    const-string v0, "TicketActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 363
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/TicketActivity;->finish()V

    .line 365
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 336
    iget-object v0, p0, Lcom/iflytek/autofly/activity/TicketActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 338
    const-string v0, "TicketActivity"

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/TicketActivity;->finish()V

    .line 341
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 342
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->clear()V

    .line 343
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->clear()V

    .line 344
    return-void
.end method
