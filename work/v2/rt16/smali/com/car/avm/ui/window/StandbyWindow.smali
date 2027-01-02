.class public final Lcom/car/avm/ui/window/StandbyWindow;
.super Lcom/car/avm/ui/window/g;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static synthetic E:[I


# instance fields
.field private A:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

.field private B:Landroid/os/Handler;

.field private C:I

.field private D:Ljava/lang/String;

.field private d:Landroid/view/WindowManager$LayoutParams;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Lcom/car/avm/ui/widget/ClockView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Lcom/car/avm/f/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v2}, Lcom/car/avm/ui/window/g;-><init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V

    sget-object v0, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->a:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->A:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    iput v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->C:I

    iput-object v2, p0, Lcom/car/avm/ui/window/StandbyWindow;->D:Ljava/lang/String;

    new-instance v0, Lcom/car/avm/ui/window/s;

    invoke-direct {v0, p0, v1}, Lcom/car/avm/ui/window/s;-><init>(Lcom/car/avm/ui/window/StandbyWindow;B)V

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->B:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/window/StandbyWindow;)I
    .locals 1

    iget v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->C:I

    return v0
.end method

.method static synthetic a(Lcom/car/avm/ui/window/StandbyWindow;I)V
    .locals 0

    iput p1, p0, Lcom/car/avm/ui/window/StandbyWindow;->C:I

    return-void
.end method

.method static synthetic b(Lcom/car/avm/ui/window/StandbyWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->h()V

    return-void
.end method

.method static synthetic c(Lcom/car/avm/ui/window/StandbyWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->l()V

    return-void
.end method

.method static synthetic d(Lcom/car/avm/ui/window/StandbyWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->j()V

    return-void
.end method

.method static synthetic e(Lcom/car/avm/ui/window/StandbyWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->i()V

    return-void
.end method

.method static synthetic f(Lcom/car/avm/ui/window/StandbyWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->k()V

    return-void
.end method

.method static synthetic g()V
    .locals 2

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x134

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void
.end method

.method private h()V
    .locals 5

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->a:Landroid/content/Context;

    const v1, 0x7f070017

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/car/avm/ui/window/StandbyWindow;->C:I

    rsub-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private i()V
    .locals 3

    invoke-static {}, Lcom/car/avm/b/d;->b()Lcom/car/avm/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/b/d;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->D:Ljava/lang/String;

    const-string v0, "StandbyWindow"

    const-string v1, "setBackground"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->D:Ljava/lang/String;

    invoke-static {v0}, Lcom/car/avm/utils/c;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->i:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 13

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->a:Landroid/content/Context;

    const v6, 0x7f070020

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0xd

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->q:Landroid/widget/TextView;

    const-string v9, "%02d:%02d"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v11

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v9, 0x7f080000

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->o:Landroid/widget/TextView;

    add-int/lit8 v10, v5, -0x1

    aget-object v10, v9, v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->a:Landroid/content/Context;

    const v10, 0x7f070021

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_0

    new-instance v0, Lcom/car/avm/utils/d;

    iget-object v11, p0, Lcom/car/avm/ui/window/StandbyWindow;->a:Landroid/content/Context;

    invoke-direct {v0, v11}, Lcom/car/avm/utils/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/car/avm/utils/d;->a(III)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v2, p0, Lcom/car/avm/ui/window/StandbyWindow;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->c:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-virtual {v2}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/car/avm/ui/window/StandbyWindow;->A:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-virtual {v3}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/car/avm/ui/window/StandbyWindow;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/car/avm/ui/window/StandbyWindow;->v:Landroid/widget/TextView;

    add-int/lit8 v3, v5, -0x1

    aget-object v3, v9, v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/car/avm/ui/window/StandbyWindow;->w:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "24"

    iget-object v2, p0, Lcom/car/avm/ui/window/StandbyWindow;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "time_12_24"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->x:Landroid/widget/TextView;

    const-string v2, "%02d:%02d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->y:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const/16 v0, 0xc

    if-le v1, v0, :cond_7

    add-int/lit8 v0, v1, -0xc

    :goto_1
    iget-object v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->r:Lcom/car/avm/ui/widget/ClockView;

    invoke-virtual {v1, v0, v7, v8}, Lcom/car/avm/ui/widget/ClockView;->setClockTime(III)V

    return-void

    :cond_2
    const/16 v0, 0xc

    if-ge v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->x:Landroid/widget/TextView;

    const-string v2, "%02d:%02d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->y:Landroid/widget/TextView;

    const v2, 0x7f07001d

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->x:Landroid/widget/TextView;

    const-string v2, "%02d:%02d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    const/16 v0, 0xc

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->x:Landroid/widget/TextView;

    const-string v2, "%02d:%02d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->y:Landroid/widget/TextView;

    const v2, 0x7f07001e

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->x:Landroid/widget/TextView;

    const-string v2, "%02d:%02d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    add-int/lit8 v5, v1, -0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    move v0, v1

    goto/16 :goto_1
.end method

.method private k()V
    .locals 4

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->B:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private l()V
    .locals 4

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->B:Landroid/os/Handler;

    const/4 v1, 0x2

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->B:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private static synthetic n()[I
    .locals 3

    sget-object v0, Lcom/car/avm/ui/window/StandbyWindow;->E:[I

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->values()[Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->c:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    sget-object v1, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->a:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    sget-object v1, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->b:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    sput-object v0, Lcom/car/avm/ui/window/StandbyWindow;->E:[I

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_1
.end method


# virtual methods
.method protected final a()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->d:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->d:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x128

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->d:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->d:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->d:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->d:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final a(Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;)V
    .locals 4

    const/16 v3, 0x8

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/car/avm/ui/window/StandbyWindow;->A:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/car/avm/f/b;->a(Landroid/content/Context;)Lcom/car/avm/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->z:Lcom/car/avm/f/a;

    invoke-virtual {p0}, Lcom/car/avm/ui/window/StandbyWindow;->e()V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->A:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->m()V

    invoke-static {}, Lcom/car/avm/ui/window/StandbyWindow;->n()[I

    move-result-object v1

    invoke-virtual {v0}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->i()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->h:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/car/avm/c/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->k:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->j:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/car/avm/c/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->k:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->j:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->l:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->g:Landroid/view/View;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/zhonghong/mcuservice/SettingsProxy;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/SettingsProxy;-><init>()V

    invoke-virtual {v0, v2}, Landroid/zhonghong/mcuservice/SettingsProxy;->setTftOn(Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->k:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput v2, p0, Lcom/car/avm/ui/window/StandbyWindow;->C:I

    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->h()V

    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->l()V

    goto :goto_0

    :pswitch_2
    const-string v0, "StandbyWindow"

    const-string v1, "show black"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->h:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final a_(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/car/avm/ui/window/g;->a_(I)V

    invoke-static {}, Lcom/car/avm/c/a;->i()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->k()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->f:Landroid/view/View;

    const v1, 0x7f020075

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->f:Landroid/view/View;

    const v1, 0x7f020076

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->f:Landroid/view/View;

    const v1, 0x7f020077

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method protected final b()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->e:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->a:Landroid/content/Context;

    const v1, 0x7f03002a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->e:Landroid/view/View;

    const v0, 0x7f0c0019

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->f:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0c004e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->g:Landroid/view/View;

    const v0, 0x7f0c004c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->h:Landroid/view/View;

    const v0, 0x7f0c0044

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->i:Landroid/view/View;

    const v0, 0x7f0c004d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->m:Landroid/widget/TextView;

    const v0, 0x7f0c0047

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->n:Landroid/widget/TextView;

    const v0, 0x7f0c0048

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->o:Landroid/widget/TextView;

    const v0, 0x7f0c0049

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->p:Landroid/widget/TextView;

    const v0, 0x7f0c0050

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->q:Landroid/widget/TextView;

    const v0, 0x7f0c004b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/widget/ClockView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->r:Lcom/car/avm/ui/widget/ClockView;

    const v0, 0x7f0c004a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->k:Landroid/view/View;

    const v0, 0x7f0c004f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->j:Landroid/view/View;

    const v0, 0x7f0c0045

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->l:Landroid/view/View;

    const v0, 0x7f0c0053

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->t:Landroid/widget/TextView;

    const v0, 0x7f0c0054

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->s:Landroid/widget/TextView;

    const v0, 0x7f0c0057

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->u:Landroid/widget/TextView;

    const v0, 0x7f0c0058

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->v:Landroid/widget/TextView;

    const v0, 0x7f0c0059

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->w:Landroid/widget/TextView;

    const v0, 0x7f0c0055

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->x:Landroid/widget/TextView;

    const v0, 0x7f0c0056

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->y:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->e:Landroid/view/View;

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->z:Lcom/car/avm/f/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->z:Lcom/car/avm/f/a;

    invoke-virtual {v0}, Lcom/car/avm/f/a;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->a:Landroid/content/Context;

    const v1, 0x7f070019

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->t:Landroid/widget/TextView;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/car/avm/ui/window/StandbyWindow;->z:Lcom/car/avm/f/a;

    invoke-virtual {v4}, Lcom/car/avm/f/a;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->s:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->z:Lcom/car/avm/f/a;

    invoke-virtual {v1}, Lcom/car/avm/f/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->j()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->a:Landroid/content/Context;

    const v1, 0x7f070018

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Lcom/car/avm/ui/window/g;->d()V

    invoke-static {}, Lcom/car/avm/ui/window/StandbyWindow;->n()[I

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/ui/window/StandbyWindow;->A:Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;

    invoke-virtual {v1}, Lcom/car/avm/ui/window/StandbyWindow$StandbyCmd;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->B:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/car/avm/ui/window/StandbyWindow;->m()V

    iput-object v2, p0, Lcom/car/avm/ui/window/StandbyWindow;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/StandbyWindow;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "StandbyWindow"

    const-string v1, "recycle bitmap"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object v2, p0, Lcom/car/avm/ui/window/StandbyWindow;->D:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x138

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x139

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x131

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
