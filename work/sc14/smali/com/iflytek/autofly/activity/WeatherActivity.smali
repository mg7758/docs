.class public Lcom/iflytek/autofly/activity/WeatherActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field private a:Lcom/iflytek/autofly/ui/view/WeatherView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private final g:Ljava/lang/String;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/TextView;

.field private j:Lhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 37
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 46
    const-string v0, "WeatherActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->g:Ljava/lang/String;

    .line 264
    new-instance v0, Lhq;

    invoke-direct {v0, p0}, Lhq;-><init>(Lcom/iflytek/autofly/activity/WeatherActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->j:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/WeatherActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->i:Landroid/widget/TextView;

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 284
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->e:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->f:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 289
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/WeatherActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03000f

    iget-object v2, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    .line 290
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 291
    const v0, 0x7f0a0032

    .line 292
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 293
    const v1, 0x7f0a0037

    .line 294
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 295
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 299
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljq;->a(Landroid/view/View;)V

    .line 333
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 260
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 261
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/WeatherActivity;->finish()V

    .line 262
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 6

    .prologue
    const/16 v3, 0x11

    const/4 v2, -0x1

    .line 118
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 119
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 183
    :cond_0
    :goto_0
    return-void

    .line 122
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    aget-object v0, v0, v1

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    if-ne v0, v1, :cond_2

    .line 123
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 134
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->e:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->f:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/WeatherActivity;->a(Landroid/widget/LinearLayout;)V

    .line 137
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 140
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 141
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 143
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    aget-object v0, v0, v1

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->dialog_view_weather:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    if-ne v0, v1, :cond_3

    .line 144
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 145
    new-instance v0, Lcom/iflytek/autofly/ui/view/WeatherView;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/ui/view/WeatherView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->a:Lcom/iflytek/autofly/ui/view/WeatherView;

    .line 146
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 149
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 150
    iget-object v1, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 151
    iget-object v1, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->a:Lcom/iflytek/autofly/ui/view/WeatherView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/core/helper/entities/Weather;

    .line 154
    iget-object v1, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->a:Lcom/iflytek/autofly/ui/view/WeatherView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/WeatherView;->setWeatherInfo(Lcom/iflytek/core/helper/entities/Weather;)V

    .line 155
    iget-object v1, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->e:Landroid/widget/TextView;

    .line 156
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/WeatherActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0b0054

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 157
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getSourceName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 156
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    iget-object v1, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getLastUpdateDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    goto/16 :goto_0

    .line 166
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    aget-object v0, v0, v1

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_weather_outofdate:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    if-ne v0, v1, :cond_4

    .line 167
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 169
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "weather_outofdate"

    .line 170
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 171
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/core/helper/entities/Weather;

    .line 172
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getRawtext()Ljava/lang/String;

    move-result-object v0

    .line 173
    invoke-direct {p0, v1, v0}, Lcom/iflytek/autofly/activity/WeatherActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 175
    :cond_4
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    aget-object v0, v0, v1

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normalerror_weather_weatherfail:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    if-ne v0, v1, :cond_0

    .line 176
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 177
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "weather_fail"

    .line 178
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 179
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/core/helper/entities/Weather;

    .line 180
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getRawtext()Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-direct {p0, v1, v0}, Lcom/iflytek/autofly/activity/WeatherActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 239
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 241
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    .line 53
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 54
    const v0, 0x7f03005b

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/WeatherActivity;->setContentView(I)V

    .line 55
    const v0, 0x7f0a013f

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/WeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->h:Landroid/widget/LinearLayout;

    .line 56
    const v0, 0x7f0a0038

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/WeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->e:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f0a0039

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/WeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->f:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/WeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->i:Landroid/widget/TextView;

    .line 74
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 75
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startFloatViewText(Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->j:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 78
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lho;

    invoke-direct {v1, p0}, Lho;-><init>(Lcom/iflytek/autofly/activity/WeatherActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 90
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .prologue
    .line 246
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onDestroy()V

    .line 247
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 95
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 96
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->j:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 97
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lhp;

    invoke-direct {v1, p0}, Lhp;-><init>(Lcom/iflytek/autofly/activity/WeatherActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 109
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 206
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 207
    const-string v0, "WeatherActivity"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    const-string v0, "com.iflytek.autofly.activity.WeatherActivity"

    .line 210
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 211
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/WeatherActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 212
    const-string v0, "WeatherActivity"

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    :cond_0
    :goto_0
    return-void

    .line 220
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->c:Z

    if-nez v0, :cond_0

    .line 221
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/WeatherActivity;->onStop()V

    goto :goto_0
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 188
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onPlayCompleted(I)V

    .line 189
    sget-object v0, Lhr;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 194
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 196
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 201
    :cond_0
    :goto_0
    return-void

    .line 191
    :pswitch_0
    const-string v0, "WeatherActivity"

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 252
    const-string v0, "WeatherActivity"

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 254
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/WeatherActivity;->finish()V

    .line 255
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 228
    iget-object v0, p0, Lcom/iflytek/autofly/activity/WeatherActivity;->j:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 230
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    const-string v0, "WeatherActivity"

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/WeatherActivity;->finish()V

    .line 233
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 234
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->clear()V

    .line 235
    return-void
.end method
