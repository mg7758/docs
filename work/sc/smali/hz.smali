.class public Lhz;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field a:Landroid/widget/ImageView;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/ImageView;

.field e:Landroid/widget/ImageView;

.field f:[Landroid/widget/ImageView;

.field final g:I

.field final h:I

.field final i:I

.field final j:I

.field final k:I

.field private l:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 39
    const v0, 0x7f0c00ac

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 30
    const/4 v0, 0x5

    new-array v0, v0, [Landroid/widget/ImageView;

    iget-object v1, p0, Lhz;->a:Landroid/widget/ImageView;

    aput-object v1, v0, v2

    iget-object v1, p0, Lhz;->b:Landroid/widget/ImageView;

    aput-object v1, v0, v3

    iget-object v1, p0, Lhz;->c:Landroid/widget/ImageView;

    aput-object v1, v0, v4

    iget-object v1, p0, Lhz;->d:Landroid/widget/ImageView;

    aput-object v1, v0, v5

    iget-object v1, p0, Lhz;->e:Landroid/widget/ImageView;

    aput-object v1, v0, v6

    iput-object v0, p0, Lhz;->f:[Landroid/widget/ImageView;

    .line 32
    iput v6, p0, Lhz;->g:I

    .line 33
    iput v5, p0, Lhz;->h:I

    .line 34
    iput v4, p0, Lhz;->i:I

    .line 35
    iput v3, p0, Lhz;->j:I

    .line 36
    iput v2, p0, Lhz;->k:I

    .line 40
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lhz;->setOwnerActivity(Landroid/app/Activity;)V

    .line 41
    const v0, 0x7f03000b

    invoke-virtual {p0, v0}, Lhz;->setContentView(I)V

    .line 42
    invoke-direct {p0}, Lhz;->a()V

    .line 43
    return-void
.end method

.method private a()V
    .locals 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 46
    const v0, 0x7f0a002a

    invoke-virtual {p0, v0}, Lhz;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lhz;->l:Landroid/widget/ImageView;

    .line 47
    iget-object v0, p0, Lhz;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v1, p0, Lhz;->f:[Landroid/widget/ImageView;

    const v0, 0x7f0a002b

    invoke-virtual {p0, v0}, Lhz;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v1, v6

    .line 49
    iget-object v0, p0, Lhz;->f:[Landroid/widget/ImageView;

    aget-object v0, v0, v6

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v1, p0, Lhz;->f:[Landroid/widget/ImageView;

    const v0, 0x7f0a002c

    invoke-virtual {p0, v0}, Lhz;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v1, v5

    .line 51
    iget-object v0, p0, Lhz;->f:[Landroid/widget/ImageView;

    aget-object v0, v0, v5

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v1, p0, Lhz;->f:[Landroid/widget/ImageView;

    const v0, 0x7f0a002d

    invoke-virtual {p0, v0}, Lhz;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v1, v4

    .line 53
    iget-object v0, p0, Lhz;->f:[Landroid/widget/ImageView;

    aget-object v0, v0, v4

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v1, p0, Lhz;->f:[Landroid/widget/ImageView;

    const v0, 0x7f0a002e

    invoke-virtual {p0, v0}, Lhz;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v1, v3

    .line 55
    iget-object v0, p0, Lhz;->f:[Landroid/widget/ImageView;

    aget-object v0, v0, v3

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v1, p0, Lhz;->f:[Landroid/widget/ImageView;

    const v0, 0x7f0a002f

    invoke-virtual {p0, v0}, Lhz;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v1, v2

    .line 57
    iget-object v0, p0, Lhz;->f:[Landroid/widget/ImageView;

    aget-object v0, v0, v2

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    return-void
.end method

.method private a(I)V
    .locals 3

    .prologue
    .line 61
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhz;->f:[Landroid/widget/ImageView;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 62
    if-ne p1, v0, :cond_0

    .line 63
    iget-object v1, p0, Lhz;->f:[Landroid/widget/ImageView;

    aget-object v1, v1, v0

    const v2, 0x7f020008

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, p0, Lhz;->f:[Landroid/widget/ImageView;

    aget-object v1, v1, v0

    const v2, 0x7f020006

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method private b(I)V
    .locals 2

    .prologue
    .line 71
    invoke-direct {p0, p1}, Lhz;->a(I)V

    .line 72
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_VW_SEN_MEN"

    invoke-virtual {v0, v1, p1}, Lie;->b(Ljava/lang/String;I)V

    .line 73
    invoke-static {}, Lcom/iflytek/autofly/business/FiveThresholdController;->getInstance()Lcom/iflytek/autofly/business/FiveThresholdController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/FiveThresholdController;->FiveThresholdChange(I)Z

    .line 74
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .prologue
    .line 97
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 100
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_TempON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 101
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 102
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 104
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 128
    :goto_0
    return-void

    .line 110
    :pswitch_0
    invoke-virtual {p0}, Lhz;->dismiss()V

    goto :goto_0

    .line 113
    :pswitch_1
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lhz;->b(I)V

    goto :goto_0

    .line 116
    :pswitch_2
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lhz;->b(I)V

    goto :goto_0

    .line 119
    :pswitch_3
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lhz;->b(I)V

    goto :goto_0

    .line 122
    :pswitch_4
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lhz;->b(I)V

    goto :goto_0

    .line 125
    :pswitch_5
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhz;->b(I)V

    goto :goto_0

    .line 108
    nop

    :pswitch_data_0
    .packed-switch 0x7f0a002a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public show()V
    .locals 4

    .prologue
    const/4 v3, -0x1

    const/4 v2, 0x0

    .line 79
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 80
    invoke-virtual {p0}, Lhz;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 81
    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 82
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 83
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 84
    invoke-virtual {p0}, Lhz;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    invoke-virtual {p0}, Lhz;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 86
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 87
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 88
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_TempOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 89
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 90
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 92
    :cond_0
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_VW_SEN_MEN"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v0}, Lhz;->a(I)V

    .line 93
    return-void
.end method
