.class public Lcom/iflytek/autofly/ui/view/BreathView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field a:I

.field b:I

.field c:Landroid/widget/FrameLayout;

.field d:Landroid/widget/ImageView;

.field e:Lcom/iflytek/autofly/ui/view/BreathWidget;

.field f:Landroid/view/View$OnClickListener;

.field private g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .prologue
    .line 36
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    new-instance v0, Lku;

    invoke-direct {v0, p0}, Lku;-><init>(Lcom/iflytek/autofly/ui/view/BreathView;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathView;->f:Landroid/view/View$OnClickListener;

    .line 37
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/BreathView;->g:Landroid/content/Context;

    .line 38
    iput p2, p0, Lcom/iflytek/autofly/ui/view/BreathView;->a:I

    .line 39
    iput p3, p0, Lcom/iflytek/autofly/ui/view/BreathView;->b:I

    .line 40
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/BreathView;->a()V

    .line 41
    return-void
.end method

.method private a()V
    .locals 3

    .prologue
    .line 43
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathView;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 44
    const v1, 0x7f030005

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 45
    const v0, 0x7f0a001c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathView;->c:Landroid/widget/FrameLayout;

    .line 46
    const v0, 0x7f0a001d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathView;->d:Landroid/widget/ImageView;

    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathView;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathView;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    new-instance v0, Lcom/iflytek/autofly/ui/view/BreathWidget;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathView;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/ui/view/BreathWidget;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathView;->e:Lcom/iflytek/autofly/ui/view/BreathWidget;

    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathView;->e:Lcom/iflytek/autofly/ui/view/BreathWidget;

    iget v1, p0, Lcom/iflytek/autofly/ui/view/BreathView;->a:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/BreathWidget;->setAnimation_radius(I)V

    .line 53
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/iflytek/autofly/ui/view/BreathView;->b:I

    iget v2, p0, Lcom/iflytek/autofly/ui/view/BreathView;->a:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 55
    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 56
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/BreathView;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/BreathView;->e:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/BreathView;)V
    .locals 0

    .prologue
    .line 23
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/BreathView;->b()V

    return-void
.end method

.method private b()V
    .locals 3

    .prologue
    .line 79
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 80
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 81
    const-string v1, "engine_type"

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    const-string v1, "IvwStartActivity"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    const/high16 v1, 0x30000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 87
    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 88
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :goto_0
    return-void

    .line 89
    :catch_0
    move-exception v0

    .line 90
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.iflytek.autofly.SHORT_PRESS_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0
.end method


# virtual methods
.method public setVisibility(I)V
    .locals 1

    .prologue
    .line 67
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathView;->e:Lcom/iflytek/autofly/ui/view/BreathWidget;

    if-eqz v0, :cond_0

    .line 69
    if-nez p1, :cond_1

    .line 70
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathView;->e:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->b()V

    .line 75
    :cond_0
    :goto_0
    return-void

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/BreathView;->e:Lcom/iflytek/autofly/ui/view/BreathWidget;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/BreathWidget;->a()V

    goto :goto_0
.end method
