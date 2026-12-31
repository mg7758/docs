.class public Lcom/iflytek/autofly/activity/HelpActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;


# instance fields
.field a:Ljava/lang/String;

.field public e:Lir;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/widget/ListView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/LinearLayout;

.field private j:Landroid/widget/TextView;

.field private k:Lhl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 41
    const-string v0, "HelpActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->a:Ljava/lang/String;

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->e:Lir;

    .line 357
    new-instance v0, Lem;

    invoke-direct {v0, p0}, Lem;-><init>(Lcom/iflytek/autofly/activity/HelpActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->k:Lhl;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/HelpActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 39
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->j:Landroid/widget/TextView;

    return-object v0
.end method

.method private a(Ljava/lang/String;I)V
    .locals 3

    .prologue
    .line 311
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 312
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    const v0, 0x7f0c0027

    invoke-virtual {v1, p0, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 314
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 316
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 317
    const/4 v2, -0x1

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 318
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 319
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 322
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 292
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 293
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpActivity;->finish()V

    .line 294
    return-void
.end method

.method public a(I)V
    .locals 4

    .prologue
    .line 298
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "help_list_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "array"

    .line 299
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 298
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 301
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 302
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 304
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 305
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0x41

    invoke-direct {p0, v0, v3}, Lcom/iflytek/autofly/activity/HelpActivity;->a(Ljava/lang/String;I)V

    .line 304
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 308
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 327
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 328
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 355
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 331
    :cond_1
    sget-object v0, Len;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 333
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->e:Lir;

    if-eqz v0, :cond_0

    .line 334
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 335
    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    .line 336
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HelpActivity;->e:Lir;

    invoke-virtual {v1, v0}, Lir;->a(I)V

    .line 337
    iget-object v1, p0, Lcom/iflytek/autofly/activity/HelpActivity;->e:Lir;

    invoke-virtual {v1}, Lir;->notifyDataSetChanged()V

    .line 338
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HelpActivity;->a(I)V

    goto :goto_0

    .line 331
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 276
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 278
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .prologue
    const/4 v2, 0x0

    .line 68
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 69
    const v0, 0x7f030015

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HelpActivity;->setContentView(I)V

    .line 70
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 71
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startFloatViewText(Ljava/lang/String;)V

    .line 72
    const v0, 0x7f0a0043

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HelpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->i:Landroid/widget/LinearLayout;

    .line 73
    const v0, 0x7f0a0044

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HelpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->g:Landroid/widget/ListView;

    .line 74
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HelpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->j:Landroid/widget/TextView;

    .line 83
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->f:Ljava/util/List;

    .line 85
    new-instance v0, Lir;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/HelpActivity;->f:Ljava/util/List;

    invoke-direct {v0, v1}, Lir;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->e:Lir;

    .line 86
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->e:Lir;

    invoke-virtual {v0, v2}, Lir;->a(I)V

    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->g:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/HelpActivity;->e:Lir;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 89
    const v0, 0x7f0a0045

    .line 90
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/HelpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->h:Landroid/widget/LinearLayout;

    .line 180
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/activity/HelpActivity;->a(I)V

    .line 181
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->k:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 182
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->g:Landroid/widget/ListView;

    new-instance v1, Lej;

    invoke-direct {v1, p0}, Lej;-><init>(Lcom/iflytek/autofly/activity/HelpActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 200
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 201
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/handle/impl/HelpResultHandler;

    if-eqz v0, :cond_0

    .line 202
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lek;

    invoke-direct {v1, p0}, Lek;-><init>(Lcom/iflytek/autofly/activity/HelpActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 213
    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .prologue
    .line 218
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 219
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->k:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 220
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 221
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/handle/impl/HelpResultHandler;

    if-eqz v0, :cond_0

    .line 222
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lel;

    invoke-direct {v1, p0}, Lel;-><init>(Lcom/iflytek/autofly/activity/HelpActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 233
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 238
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 239
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->a:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    const-string v0, "com.iflytek.autofly.activity.HelpActivity"

    .line 243
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 244
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 245
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->a:Ljava/lang/String;

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    :cond_0
    :goto_0
    return-void

    .line 253
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->c:Z

    if-nez v0, :cond_0

    .line 254
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->a:Ljava/lang/String;

    const-string v1, "onPause finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpActivity;->onStop()V

    goto :goto_0
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 283
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->a:Ljava/lang/String;

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 285
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpActivity;->finish()V

    .line 287
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 264
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->k:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 266
    iget-object v0, p0, Lcom/iflytek/autofly/activity/HelpActivity;->a:Ljava/lang/String;

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/HelpActivity;->finish()V

    .line 270
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 271
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->clear()V

    .line 272
    return-void
.end method
