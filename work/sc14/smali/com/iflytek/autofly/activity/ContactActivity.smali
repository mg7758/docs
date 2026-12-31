.class public Lcom/iflytek/autofly/activity/ContactActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field a:Lcom/iflytek/autofly/ui/view/ContactView;

.field private final e:Ljava/lang/String;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/TextView;

.field private h:Lhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 42
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 43
    const-string v0, "ContactActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->e:Ljava/lang/String;

    .line 416
    new-instance v0, Lcw;

    invoke-direct {v0, p0}, Lcw;-><init>(Lcom/iflytek/autofly/activity/ContactActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->h:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/ContactActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method private c()V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x2

    .line 86
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/ContactActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 89
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 93
    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 94
    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    const v1, 0x7f040001

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 98
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 99
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 100
    const v2, 0x7f0a008d

    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 103
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 104
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 412
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 413
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/ContactActivity;->finish()V

    .line 414
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 5

    .prologue
    const/16 v4, 0x11

    const/4 v3, -0x1

    .line 131
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 132
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 337
    :cond_0
    :goto_0
    return-void

    .line 135
    :cond_1
    sget-object v0, Lcx;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 334
    const-string v0, "ContactActivity"

    const-string v1, "default"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 137
    :pswitch_0
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/ContactActivity;->c()V

    goto :goto_0

    .line 140
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/ContactActivity;->a(Landroid/widget/LinearLayout;)V

    goto :goto_0

    .line 144
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 155
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/ContactActivity;->a(Landroid/widget/LinearLayout;)V

    .line 156
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 159
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 160
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 163
    :pswitch_3
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 164
    const-string v1, "ContactActivity"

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

    .line 165
    new-instance v1, Lcom/iflytek/autofly/ui/view/TipView;

    sget-object v0, Lcom/iflytek/autofly/ui/view/TipView$a;->ViewType_NormolError:Lcom/iflytek/autofly/ui/view/TipView$a;

    .line 166
    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/TipView$a;->ordinal()I

    move-result v0

    invoke-direct {v1, p0, v0}, Lcom/iflytek/autofly/ui/view/TipView;-><init>(Landroid/content/Context;I)V

    .line 167
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 171
    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 172
    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TipView;->setNormolErrorText(Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 177
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 178
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 181
    :pswitch_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 182
    const-string v0, "ContactActivity"

    const-string v1, "contactconfirmview_call"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    new-instance v0, Lcom/iflytek/autofly/ui/view/ContactView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_Call:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 184
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/ContactView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/ContactView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    .line 185
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 188
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 189
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 190
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 192
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/ContactView;->setCallConfirm(Ljava/lang/Object;)V

    .line 193
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 195
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 198
    :pswitch_5
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 199
    const-string v0, "ContactActivity"

    const-string v1, "contactvie_name_select"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    new-instance v0, Lcom/iflytek/autofly/ui/view/ContactView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_selectName:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 201
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/ContactView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/ContactView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    .line 202
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 205
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 206
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 207
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 210
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/ContactView;->setNameSelect(Ljava/lang/Object;)V

    .line 211
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 212
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 215
    :pswitch_6
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 216
    const-string v0, "ContactActivity"

    const-string v1, "contactview_number_select"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    new-instance v0, Lcom/iflytek/autofly/ui/view/ContactView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_selectNumber:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 218
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/ContactView$a;->ordinal()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/iflytek/autofly/ui/view/ContactView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    .line 219
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 222
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 223
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 224
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 227
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/ContactView;->setNumberSelect(Ljava/lang/Object;)V

    .line 228
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 229
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 232
    :pswitch_7
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    if-eqz v0, :cond_0

    .line 233
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/ContactView;->c(I)V

    goto/16 :goto_0

    .line 238
    :pswitch_8
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    if-eqz v0, :cond_0

    .line 239
    iget-object v1, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/ContactView;->b(I)V

    goto/16 :goto_0

    .line 243
    :pswitch_9
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    if-eqz v0, :cond_0

    .line 244
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/ui/view/ContactView;->c(I)V

    goto/16 :goto_0

    .line 248
    :pswitch_a
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    if-eqz v0, :cond_0

    .line 249
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/ui/view/ContactView;->b(I)V

    goto/16 :goto_0

    .line 253
    :pswitch_b
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 254
    const-string v1, "ContactActivity"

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

    .line 255
    new-instance v1, Lcom/iflytek/autofly/ui/view/TipView;

    sget-object v0, Lcom/iflytek/autofly/ui/view/TipView$a;->ViewType_NormolError:Lcom/iflytek/autofly/ui/view/TipView$a;

    .line 256
    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/TipView$a;->ordinal()I

    move-result v0

    invoke-direct {v1, p0, v0}, Lcom/iflytek/autofly/ui/view/TipView;-><init>(Landroid/content/Context;I)V

    .line 257
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 260
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 261
    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 262
    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TipView;->setNormolErrorText(Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 267
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 268
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 269
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    if-eqz v0, :cond_0

    .line 270
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/ui/view/ContactView;->c(I)V

    goto/16 :goto_0

    .line 274
    :pswitch_c
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 275
    const-string v1, "ContactActivity"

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

    .line 276
    new-instance v1, Lcom/iflytek/autofly/ui/view/TipView;

    sget-object v0, Lcom/iflytek/autofly/ui/view/TipView$a;->ViewType_NormolError:Lcom/iflytek/autofly/ui/view/TipView$a;

    .line 277
    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/TipView$a;->ordinal()I

    move-result v0

    invoke-direct {v1, p0, v0}, Lcom/iflytek/autofly/ui/view/TipView;-><init>(Landroid/content/Context;I)V

    .line 278
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 281
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 282
    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 283
    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TipView;->setNormolErrorText(Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 288
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 289
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    if-eqz v0, :cond_0

    .line 291
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/ui/view/ContactView;->b(I)V

    goto/16 :goto_0

    .line 295
    :pswitch_d
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    if-eqz v0, :cond_0

    .line 296
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/ContactView;->setPagerViewControl(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 300
    :pswitch_e
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    if-eqz v0, :cond_0

    .line 301
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_confirm_yes:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 302
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/ContactView$a;->ordinal()I

    move-result v1

    .line 301
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/ContactView;->a(I)V

    goto/16 :goto_0

    .line 306
    :pswitch_f
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    if-eqz v0, :cond_0

    .line 307
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_confirm_correct:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 308
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/ContactView$a;->ordinal()I

    move-result v1

    .line 307
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/ContactView;->a(I)V

    goto/16 :goto_0

    .line 312
    :pswitch_10
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 313
    const-string v1, "ContactActivity"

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

    .line 314
    new-instance v1, Lcom/iflytek/autofly/ui/view/TipView;

    sget-object v0, Lcom/iflytek/autofly/ui/view/TipView$a;->ViewType_NormolError:Lcom/iflytek/autofly/ui/view/TipView$a;

    .line 315
    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/TipView$a;->ordinal()I

    move-result v0

    invoke-direct {v1, p0, v0}, Lcom/iflytek/autofly/ui/view/TipView;-><init>(Landroid/content/Context;I)V

    .line 316
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 319
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 320
    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 321
    iget-object v2, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/TipView;->setNormolErrorText(Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 326
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 327
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    if-eqz v0, :cond_0

    .line 329
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->a:Lcom/iflytek/autofly/ui/view/ContactView;

    sget-object v1, Lcom/iflytek/autofly/ui/view/ContactView$a;->ViewType_confirm_cancel:Lcom/iflytek/autofly/ui/view/ContactView$a;

    .line 330
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/ContactView$a;->ordinal()I

    move-result v1

    .line 329
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/ContactView;->a(I)V

    goto/16 :goto_0

    .line 135
    nop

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
    .line 390
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 392
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 53
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 54
    const-string v0, "ContactActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    const v0, 0x7f030007

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/ContactActivity;->setContentView(I)V

    .line 56
    const v0, 0x7f0a001f

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->f:Landroid/widget/LinearLayout;

    .line 57
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/ContactActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->g:Landroid/widget/TextView;

    .line 69
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 70
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcu;

    invoke-direct {v1, p0}, Lcu;-><init>(Lcom/iflytek/autofly/activity/ContactActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 82
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .prologue
    .line 397
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 398
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 109
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 110
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 111
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcv;

    invoke-direct {v1, p0}, Lcv;-><init>(Lcom/iflytek/autofly/activity/ContactActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 123
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 356
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 357
    const-string v0, "ContactActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    const-string v0, "com.iflytek.autofly.activity.ContactActivity"

    .line 360
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 361
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/ContactActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 362
    const-string v0, "ContactActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    :cond_0
    :goto_0
    return-void

    .line 370
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->c:Z

    if-nez v0, :cond_0

    .line 371
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/ContactActivity;->onStop()V

    goto :goto_0
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 342
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onPlayCompleted(I)V

    .line 343
    sget-object v0, Lcx;->b:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 351
    :goto_0
    return-void

    .line 345
    :pswitch_0
    const-string v0, "ContactActivity"

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 343
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 403
    const-string v0, "ContactActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 405
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/ContactActivity;->finish()V

    .line 407
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 379
    iget-object v0, p0, Lcom/iflytek/autofly/activity/ContactActivity;->h:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 381
    const-string v0, "ContactActivity"

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/ContactActivity;->finish()V

    .line 384
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 385
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->clear()V

    .line 386
    return-void
.end method
