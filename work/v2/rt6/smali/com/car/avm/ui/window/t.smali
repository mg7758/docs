.class public final Lcom/car/avm/ui/window/t;
.super Lcom/car/avm/ui/window/g;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/car/avm/utils/f;


# instance fields
.field private d:Landroid/view/WindowManager$LayoutParams;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/ImageButton;

.field private p:Landroid/content/BroadcastReceiver;

.field private q:Lcom/car/avm/f/a;

.field private r:Ljava/lang/String;

.field private s:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/window/g;-><init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->r:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/car/avm/ui/window/t;->s:J

    invoke-virtual {p0}, Lcom/car/avm/ui/window/t;->b()Landroid/view/View;

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/window/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/window/t;->g()V

    return-void
.end method

.method private g()V
    .locals 5

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/car/avm/f/b;->a(Landroid/content/Context;)Lcom/car/avm/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->q:Lcom/car/avm/f/a;

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->q:Lcom/car/avm/f/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->q:Lcom/car/avm/f/a;

    invoke-virtual {v0}, Lcom/car/avm/f/a;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    const v1, 0x7f070019

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/car/avm/ui/window/t;->i:Landroid/widget/TextView;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/car/avm/ui/window/t;->q:Lcom/car/avm/f/a;

    invoke-virtual {v4}, Lcom/car/avm/f/a;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/car/avm/ui/window/t;->q:Lcom/car/avm/f/a;

    invoke-virtual {v1}, Lcom/car/avm/f/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    const v1, 0x7f070018

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private h()V
    .locals 3

    invoke-static {}, Lcom/car/avm/b/d;->b()Lcom/car/avm/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/b/d;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/car/avm/ui/window/t;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->r:Ljava/lang/String;

    const-string v0, "WelcomeWindow"

    const-string v1, "setBackground"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/car/avm/utils/c;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/window/t;->f:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->f:Landroid/view/View;

    const v1, 0x7f020054

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method private static i()Z
    .locals 1

    invoke-static {}, Lcom/car/avm/b/d;->b()Lcom/car/avm/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/b/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private j()I
    .locals 6

    const/16 v0, 0x3c

    invoke-static {}, Lcom/car/avm/g/a;->a()Lcom/car/avm/g/a;

    invoke-static {}, Lcom/car/avm/g/a;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/car/avm/ui/window/t;->s:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v1, v2

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-le v1, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method protected final a()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->d:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->d:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x128

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->d:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->d:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->d:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/t;->d:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/window/t;->c:Landroid/os/Handler;

    new-instance v1, Lcom/car/avm/ui/window/v;

    invoke-direct {v1, p0}, Lcom/car/avm/ui/window/v;-><init>(Lcom/car/avm/ui/window/t;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x13e
        :pswitch_0
    .end packed-switch
.end method

.method public final a_(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/car/avm/ui/window/g;->a_(I)V

    const-string v0, "WelcomeWindow"

    const-string v1, "getUserInfo"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/car/avm/utils/e;->a(Lcom/car/avm/utils/f;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/car/avm/ui/window/t;->p:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/car/avm/ui/window/u;

    invoke-direct {v1, p0}, Lcom/car/avm/ui/window/u;-><init>(Lcom/car/avm/ui/window/t;)V

    iput-object v1, p0, Lcom/car/avm/ui/window/t;->p:Landroid/content/BroadcastReceiver;

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/car/avm/ui/window/t;->p:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Lcom/car/avm/ui/window/t;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/car/avm/g/a;->a()Lcom/car/avm/g/a;

    invoke-static {}, Lcom/car/avm/g/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/car/avm/ui/window/t;->s:J

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method protected final b()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->e:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    const v1, 0x7f03000a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/car/avm/ui/window/t;->e:Landroid/view/View;

    const v0, 0x7f0c001b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->f:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0c0052

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->g:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0053

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->i:Landroid/widget/TextView;

    const v0, 0x7f0c0054

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->h:Landroid/widget/TextView;

    const v0, 0x7f0c0057

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->j:Landroid/widget/TextView;

    const v0, 0x7f0c0055

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->m:Landroid/widget/TextView;

    const v0, 0x7f0c0056

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->n:Landroid/widget/TextView;

    const v0, 0x7f0c0058

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->k:Landroid/widget/TextView;

    const v0, 0x7f0c0059

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->l:Landroid/widget/TextView;

    const v0, 0x7f0c005a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/car/avm/ui/window/t;->o:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->o:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/car/avm/ui/window/t;->h()V

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/t;->e:Landroid/view/View;

    return-object v0
.end method

.method public final c()V
    .locals 13

    const/16 v12, 0xc

    const/4 v11, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/car/avm/ui/window/t;->g()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x7

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v7, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    const v8, 0x7f070020

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/car/avm/ui/window/t;->j:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v12}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const-string v0, "24"

    iget-object v9, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v10, "time_12_24"

    invoke-static {v9, v10}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->m:Landroid/widget/TextView;

    const-string v9, "%02d:%02d"

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v1

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->n:Landroid/widget/TextView;

    const-string v7, ""

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v7, 0x7f080000

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/car/avm/ui/window/t;->k:Landroid/widget/TextView;

    add-int/lit8 v6, v6, -0x1

    aget-object v0, v0, v6

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    const v6, 0x7f070021

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    new-instance v6, Lcom/car/avm/utils/d;

    iget-object v7, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/car/avm/utils/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3, v4, v5}, Lcom/car/avm/utils/d;->a(III)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Test"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "lunar String = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/car/avm/ui/window/t;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/car/avm/ui/window/t;->h()V

    return-void

    :cond_1
    if-ge v7, v12, :cond_2

    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    if-nez v7, :cond_3

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->m:Landroid/widget/TextView;

    const-string v7, "%02d:%02d"

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v1

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/car/avm/ui/window/t;->n:Landroid/widget/TextView;

    const v7, 0x7f07001d

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/car/avm/ui/window/t;->m:Landroid/widget/TextView;

    const-string v9, "%02d:%02d"

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v1

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    if-ne v7, v12, :cond_5

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->m:Landroid/widget/TextView;

    const-string v9, "%02d:%02d"

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v1

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/car/avm/ui/window/t;->n:Landroid/widget/TextView;

    const v7, 0x7f07001e

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/car/avm/ui/window/t;->m:Landroid/widget/TextView;

    const-string v9, "%02d:%02d"

    new-array v10, v11, [Ljava/lang/Object;

    add-int/lit8 v7, v7, -0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v1

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3
.end method

.method public final d()V
    .locals 7

    const/4 v2, 0x0

    const-string v0, "WelcomeWindow"

    const-string v1, "dismiss"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/car/avm/utils/e;->b(Lcom/car/avm/utils/f;)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x12f

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    :try_start_0
    iget-object v0, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/car/avm/ui/window/t;->p:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-super {p0}, Lcom/car/avm/ui/window/g;->d()V

    iput-object v2, p0, Lcom/car/avm/ui/window/t;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/t;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "WelcomeWindow"

    const-string v1, "recycle bitmap"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object v2, p0, Lcom/car/avm/ui/window/t;->r:Ljava/lang/String;

    invoke-static {}, Lcom/car/avm/ui/window/t;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "WelcomeWindow"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " getShowTime="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/car/avm/ui/window/t;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/g/a;->a()Lcom/car/avm/g/a;

    move-result-object v0

    const-string v1, ""

    invoke-static {}, Lcom/car/avm/g/a;->a()Lcom/car/avm/g/a;

    invoke-static {}, Lcom/car/avm/g/a;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "V1.0"

    const-string v4, "0306"

    invoke-direct {p0}, Lcom/car/avm/ui/window/t;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1.0.6"

    invoke-virtual/range {v0 .. v6}, Lcom/car/avm/g/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/g/a;->a()Lcom/car/avm/g/a;

    move-result-object v0

    invoke-static {}, Lcom/car/avm/b/d;->b()Lcom/car/avm/b/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/car/avm/b/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/car/avm/g/a;->a()Lcom/car/avm/g/a;

    invoke-static {}, Lcom/car/avm/g/a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/car/avm/g/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "WelcomeWindow"

    const-string v1, "onClick"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.incall.apps.usercenter"

    const-string v3, "com.incall.apps.usercenter.MainActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/car/avm/ui/window/t;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x130

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x7f0c0052 -> :sswitch_0
        0x7f0c005a -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "WelcomeWindow"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTouch event.getAction() = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x130

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
