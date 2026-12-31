.class public Lcom/iflytek/autofly/activity/SettingActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field private A:Landroid/widget/RelativeLayout;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/RelativeLayout;

.field private D:Landroid/widget/RelativeLayout;

.field private E:Landroid/widget/RelativeLayout;

.field private F:Landroid/widget/RelativeLayout;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/ScrollView;

.field private I:Landroid/widget/TextView;

.field private J:Lhz;

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private N:[I

.field private O:Landroid/widget/TextView;

.field private P:Landroid/widget/Button;

.field private Q:Landroid/widget/Button;

.field private R:J

.field private final S:I

.field private T:Lhl;

.field public a:Ljava/lang/String;

.field private e:I

.field private f:Landroid/widget/Toast;

.field private g:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

.field private h:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

.field private i:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

.field private j:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

.field private k:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

.field private l:Landroid/widget/Button;

.field private m:Landroid/widget/Button;

.field private n:Landroid/widget/ListView;

.field private o:Landroid/widget/ListView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ImageView;

.field private u:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

.field private v:Landroid/widget/RelativeLayout;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/ImageView;

.field private z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    .line 73
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 75
    const-string v0, "SettingActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->a:Ljava/lang/String;

    .line 76
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->e:I

    .line 143
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->N:[I

    .line 158
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->R:J

    .line 160
    const/16 v0, 0x1f4

    iput v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->S:I

    .line 1255
    new-instance v0, Lgd;

    invoke-direct {v0, p0}, Lgd;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->T:Lhl;

    return-void

    .line 143
    nop

    :array_0
    .array-data 4
        0x3
        0x4
        0x9
        0x7
        0xb
        0xe
        0xf
        0x18
        0x19
        0x16
        0xc3be
        0xc352
        0xc3d2
        0x17
        0xc
        0x8
    .end array-data
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/SettingActivity;I)I
    .locals 0

    .prologue
    .line 73
    iput p1, p0, Lcom/iflytek/autofly/activity/SettingActivity;->e:I

    return p1
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/SettingActivity;J)J
    .locals 1

    .prologue
    .line 73
    iput-wide p1, p0, Lcom/iflytek/autofly/activity/SettingActivity;->R:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/SettingActivity;Landroid/widget/Toast;)Landroid/widget/Toast;
    .locals 0

    .prologue
    .line 73
    iput-object p1, p0, Lcom/iflytek/autofly/activity/SettingActivity;->f:Landroid/widget/Toast;

    return-object p1
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/SettingActivity;)Lhz;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->J:Lhz;

    return-object v0
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/SettingActivity;Lhz;)Lhz;
    .locals 0

    .prologue
    .line 73
    iput-object p1, p0, Lcom/iflytek/autofly/activity/SettingActivity;->J:Lhz;

    return-object p1
.end method

.method private a(I)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 1397
    .line 1398
    if-nez p1, :cond_0

    .line 1400
    const-string v0, "\u8bf7\u8f93\u51653\u52306\u4e2a\u6c49\u5b57"

    .line 1412
    :goto_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1413
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1414
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1415
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 1417
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit_IF_NOT_SPEECH:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v1, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v1

    const-wide/16 v4, 0x0

    .line 1416
    invoke-virtual {v0, v2, v1, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 1421
    return-void

    .line 1401
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1403
    const-string v0, "\u8bf7\u8f93\u51653\u52306\u4e2a\u6c49\u5b57"

    goto :goto_0

    .line 1404
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 1406
    const-string v0, "\u8bf7\u8f93\u5165\u5176\u4ed6\u5524\u9192\u8bcd"

    goto :goto_0

    .line 1407
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 1408
    const-string v0, "\u5524\u9192\u8bcd\u8bbe\u7f6e\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u8d44\u6e90\u662f\u5426\u5f02\u5e38"

    goto :goto_0

    .line 1409
    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 1410
    const-string v0, "\u6682\u65f6\u65e0\u6cd5\u8bbe\u7f6e\u5524\u9192\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    goto :goto_0

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method private a(Landroid/widget/ListView;)V
    .locals 2

    .prologue
    .line 247
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    .line 248
    if-nez v0, :cond_0

    .line 257
    :goto_0
    return-void

    .line 251
    :cond_0
    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    mul-int/lit16 v1, v1, 0x92

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    .line 253
    invoke-virtual {p1}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 254
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 255
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/iflytek/autofly/activity/SettingActivity;I)V
    .locals 0

    .prologue
    .line 73
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/activity/SettingActivity;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/iflytek/autofly/activity/SettingActivity;)[I
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->N:[I

    return-object v0
.end method

.method public static synthetic c(Lcom/iflytek/autofly/activity/SettingActivity;)Ljava/util/List;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->K:Ljava/util/List;

    return-object v0
.end method

.method private d()V
    .locals 2

    .prologue
    .line 269
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->E:Landroid/widget/RelativeLayout;

    new-instance v1, Lfr;

    invoke-direct {v1, p0}, Lfr;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->n:Landroid/widget/ListView;

    new-instance v1, Lgc;

    invoke-direct {v1, p0}, Lgc;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 359
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->o:Landroid/widget/ListView;

    new-instance v1, Lgk;

    invoke-direct {v1, p0}, Lgk;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 399
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->g:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    new-instance v1, Lgl;

    invoke-direct {v1, p0}, Lgl;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->h:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    new-instance v1, Lgm;

    invoke-direct {v1, p0}, Lgm;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->i:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    new-instance v1, Lgn;

    invoke-direct {v1, p0}, Lgn;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->j:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    new-instance v1, Lgo;

    invoke-direct {v1, p0}, Lgo;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->k:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    new-instance v1, Lgp;

    invoke-direct {v1, p0}, Lgp;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->u:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    new-instance v1, Lgq;

    invoke-direct {v1, p0}, Lgq;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->l:Landroid/widget/Button;

    new-instance v1, Lfs;

    invoke-direct {v1, p0}, Lfs;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->m:Landroid/widget/Button;

    new-instance v1, Lft;

    invoke-direct {v1, p0}, Lft;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 528
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->C:Landroid/widget/RelativeLayout;

    new-instance v1, Lfu;

    invoke-direct {v1, p0}, Lfu;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->D:Landroid/widget/RelativeLayout;

    new-instance v1, Lfv;

    invoke-direct {v1, p0}, Lfv;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 681
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->F:Landroid/widget/RelativeLayout;

    new-instance v1, Lfw;

    invoke-direct {v1, p0}, Lfw;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 768
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->x:Landroid/widget/TextView;

    new-instance v1, Lfx;

    invoke-direct {v1, p0}, Lfx;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 787
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->P:Landroid/widget/Button;

    new-instance v1, Lfy;

    invoke-direct {v1, p0}, Lfy;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->Q:Landroid/widget/Button;

    new-instance v1, Lfz;

    invoke-direct {v1, p0}, Lfz;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 846
    return-void
.end method

.method public static synthetic d(Lcom/iflytek/autofly/activity/SettingActivity;)V
    .locals 0

    .prologue
    .line 73
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->f()V

    return-void
.end method

.method public static synthetic e(Lcom/iflytek/autofly/activity/SettingActivity;)Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->u:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    return-object v0
.end method

.method private e()V
    .locals 1

    .prologue
    .line 884
    const v0, 0x7f0a00ee

    .line 885
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->t:Landroid/widget/ImageView;

    .line 886
    const v0, 0x7f0a00ef

    .line 887
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->u:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    .line 888
    const v0, 0x7f0a00f0

    .line 889
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->v:Landroid/widget/RelativeLayout;

    .line 891
    const v0, 0x7f0a00f1

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->w:Landroid/widget/TextView;

    .line 892
    const v0, 0x7f0a00f2

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->x:Landroid/widget/TextView;

    .line 900
    const v0, 0x7f0a00f4

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->y:Landroid/widget/ImageView;

    .line 903
    const v0, 0x7f0a00f8

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->z:Landroid/widget/ImageView;

    .line 904
    const v0, 0x7f0a00fd

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->m:Landroid/widget/Button;

    .line 906
    const v0, 0x7f0a00f5

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->p:Landroid/widget/TextView;

    .line 909
    const v0, 0x7f0a00f9

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->q:Landroid/widget/TextView;

    .line 910
    const v0, 0x7f0a00fc

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->l:Landroid/widget/Button;

    .line 911
    const v0, 0x7f0a00f6

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->n:Landroid/widget/ListView;

    .line 914
    const v0, 0x7f0a00fa

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->o:Landroid/widget/ListView;

    .line 915
    const v0, 0x7f0a00dd

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->g:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    .line 916
    const v0, 0x7f0a00e5

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->h:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    .line 917
    const v0, 0x7f0a00e8

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->i:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    .line 918
    const v0, 0x7f0a00ea

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->j:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    .line 919
    const v0, 0x7f0a00ec

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->k:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    .line 920
    const v0, 0x7f0a00e2

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->A:Landroid/widget/RelativeLayout;

    .line 922
    const v0, 0x7f0a00e6

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->B:Landroid/widget/ImageView;

    .line 924
    const v0, 0x7f0a00f3

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->C:Landroid/widget/RelativeLayout;

    .line 930
    const v0, 0x7f0a00f7

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->D:Landroid/widget/RelativeLayout;

    .line 932
    const v0, 0x7f0a00fb

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->E:Landroid/widget/RelativeLayout;

    .line 933
    const v0, 0x7f0a00d9

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->G:Landroid/widget/LinearLayout;

    .line 935
    const v0, 0x7f0a00da

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->H:Landroid/widget/ScrollView;

    .line 938
    const v0, 0x7f0a00ed

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->F:Landroid/widget/RelativeLayout;

    .line 941
    const v0, 0x7f0a00dc

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->r:Landroid/widget/TextView;

    .line 942
    const v0, 0x7f0a00e4

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->s:Landroid/widget/TextView;

    .line 944
    const v0, 0x7f0a00df

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->O:Landroid/widget/TextView;

    .line 945
    const v0, 0x7f0a00e0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->P:Landroid/widget/Button;

    .line 946
    const v0, 0x7f0a00e1

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->Q:Landroid/widget/Button;

    .line 947
    return-void
.end method

.method public static synthetic f(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ImageView;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->t:Landroid/widget/ImageView;

    return-object v0
.end method

.method private f()V
    .locals 10

    .prologue
    const/16 v9, 0x8

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 950
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.MVW_KEYWORD"

    .line 951
    invoke-virtual {v0, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 952
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->u:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a()V

    .line 956
    :goto_0
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 957
    invoke-virtual {v0, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 959
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 960
    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->O:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 966
    :goto_1
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_MAIN_KEYWORD"

    .line 967
    invoke-virtual {v0, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 968
    if-eqz v0, :cond_6

    .line 969
    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->w:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 970
    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->r:Landroid/widget/TextView;

    const v3, 0x7f0b0052

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "\u4f60\u597d"

    const-string v6, "\u4f60\u597d\uff0c"

    .line 972
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    .line 971
    invoke-virtual {p0, v3, v4}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 974
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_MAIN_KEYWORD"

    .line 975
    invoke-virtual {v0, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 976
    if-eqz v0, :cond_0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 977
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0b0027

    .line 978
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 977
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 980
    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 987
    :cond_0
    :goto_2
    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->s:Landroid/widget/TextView;

    const v3, 0x7f0b0053

    new-array v4, v7, [Ljava/lang/Object;

    .line 989
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v8, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    aput-object v0, v4, v1

    .line 987
    invoke-virtual {p0, v3, v4}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 996
    :goto_3
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->u:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0, v2}, Ljq;->a(Landroid/view/View;)V

    .line 998
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_SPEECH_WAKE"

    .line 999
    invoke-virtual {v0, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1000
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->g:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a()V

    .line 1004
    :goto_4
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->g:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0, v2}, Ljq;->a(Landroid/view/View;)V

    .line 1005
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_IVWSR"

    .line 1006
    invoke-virtual {v0, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1007
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->h:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a()V

    .line 1011
    :goto_5
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->h:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0, v2}, Ljq;->a(Landroid/view/View;)V

    .line 1012
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_IVWCMD"

    .line 1013
    invoke-virtual {v0, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1014
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->i:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a()V

    .line 1018
    :goto_6
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->i:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0, v2}, Ljq;->a(Landroid/view/View;)V

    .line 1019
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_DIALOG_CONTINUOUSLY"

    .line 1020
    invoke-virtual {v0, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1021
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->j:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a()V

    .line 1025
    :goto_7
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->j:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0, v2}, Ljq;->a(Landroid/view/View;)V

    .line 1027
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_VSPP"

    .line 1028
    invoke-virtual {v0, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1029
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->k:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a()V

    .line 1033
    :goto_8
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->k:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0, v2}, Ljq;->a(Landroid/view/View;)V

    .line 1036
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_TTS_ROLE_CN"

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Lie;->a(Ljava/lang/String;I)I

    move-result v2

    .line 1038
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->p:Landroid/widget/TextView;

    invoke-static {}, Loi;->a()Loi;

    move-result-object v3

    invoke-virtual {v3, v2}, Loi;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1039
    :goto_9
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->N:[I

    array-length v0, v0

    if-ge v1, v0, :cond_2

    .line 1040
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->N:[I

    aget v0, v0, v1

    if-ne v2, v0, :cond_c

    .line 1041
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->n:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ljk;

    .line 1042
    invoke-virtual {v0, v1}, Ljk;->a(I)V

    .line 1043
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->n:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ljk;

    .line 1044
    invoke-virtual {v0}, Ljk;->notifyDataSetChanged()V

    .line 1070
    :cond_2
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SKIN"

    .line 1071
    invoke-virtual {v0, v1}, Lie;->a(Ljava/lang/String;)I

    move-result v0

    .line 1078
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    new-instance v2, Lgb;

    invoke-direct {v2, p0, v0}, Lgb;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 1086
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_EXPERIENCE"

    .line 1087
    invoke-virtual {v0, v1}, Lie;->a(Ljava/lang/String;)I

    move-result v1

    .line 1088
    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1089
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->o:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ljk;

    .line 1090
    invoke-virtual {v0, v1}, Ljk;->a(I)V

    .line 1091
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->o:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ljk;

    .line 1092
    invoke-virtual {v0}, Ljk;->notifyDataSetChanged()V

    .line 1094
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->ismOneshotrecognize()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1095
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->A:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1096
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1099
    :cond_3
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    invoke-virtual {v0}, Lok;->c()V

    .line 1101
    return-void

    .line 954
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->u:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->b()V

    goto/16 :goto_0

    .line 962
    :cond_5
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->O:Landroid/widget/TextView;

    const v2, 0x7f0b03a7

    .line 963
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 981
    :catch_0
    move-exception v0

    .line 982
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0b0026

    .line 983
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 991
    :cond_6
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->w:Landroid/widget/TextView;

    const v2, 0x7f0b0064

    .line 992
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 993
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->r:Landroid/widget/TextView;

    const v2, 0x7f0b03b0

    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 1002
    :cond_7
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->g:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->b()V

    goto/16 :goto_4

    .line 1009
    :cond_8
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->h:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->b()V

    goto/16 :goto_5

    .line 1016
    :cond_9
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->i:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->b()V

    goto/16 :goto_6

    .line 1023
    :cond_a
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->j:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->b()V

    goto/16 :goto_7

    .line 1031
    :cond_b
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->k:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->b()V

    goto/16 :goto_8

    .line 1039
    :cond_c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_9
.end method

.method private g()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 1196
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1197
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b046a

    .line 1198
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1197
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 1199
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1211
    :cond_0
    :goto_0
    return-void

    .line 1202
    :cond_1
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1203
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_CUSTOM_KEYWORDS"

    .line 1204
    invoke-virtual {v0, v1, v2}, Lie;->b(Ljava/lang/String;Z)V

    .line 1205
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_MAIN_KEYWORD"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1207
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->h()V

    .line 1208
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 1209
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    invoke-virtual {v1}, Lok;->d()Ljava/lang/String;

    move-result-object v1

    .line 1208
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic g(Lcom/iflytek/autofly/activity/SettingActivity;)V
    .locals 0

    .prologue
    .line 73
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->g()V

    return-void
.end method

.method public static synthetic h(Lcom/iflytek/autofly/activity/SettingActivity;)I
    .locals 1

    .prologue
    .line 73
    iget v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->e:I

    return v0
.end method

.method private h()V
    .locals 10

    .prologue
    const v9, 0x7f0b0053

    const v8, 0x7f0b0026

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 1214
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.MVW_KEYWORD"

    .line 1215
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1216
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->u:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->a()V

    .line 1220
    :goto_0
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/SettingActivity;->u:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 1221
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_MAIN_KEYWORD"

    .line 1222
    invoke-virtual {v0, v1}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1223
    if-eqz v0, :cond_2

    .line 1224
    iget-object v1, p0, Lcom/iflytek/autofly/activity/SettingActivity;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1225
    iget-object v1, p0, Lcom/iflytek/autofly/activity/SettingActivity;->r:Landroid/widget/TextView;

    const v2, 0x7f0b0052

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "\u4f60\u597d"

    const-string v5, "\u4f60\u597d\uff0c"

    .line 1227
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    .line 1226
    invoke-virtual {p0, v2, v3}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1228
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_MAIN_KEYWORD"

    .line 1229
    invoke-virtual {v0, v1}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1230
    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1231
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0027

    .line 1232
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1231
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1234
    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 1241
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/iflytek/autofly/activity/SettingActivity;->s:Landroid/widget/TextView;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v6

    invoke-virtual {p0, v9, v2}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1253
    :goto_2
    return-void

    .line 1218
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->u:Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SwitchButtonView;->b()V

    goto :goto_0

    .line 1235
    :catch_0
    move-exception v0

    .line 1236
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    .line 1237
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1244
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->w:Landroid/widget/TextView;

    const v1, 0x7f0b0064

    .line 1245
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1246
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->r:Landroid/widget/TextView;

    const v1, 0x7f0b03b0

    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1247
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->s:Landroid/widget/TextView;

    new-array v1, v7, [Ljava/lang/Object;

    .line 1249
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    .line 1248
    invoke-virtual {p0, v9, v1}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1247
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

.method public static synthetic i(Lcom/iflytek/autofly/activity/SettingActivity;)I
    .locals 1

    .prologue
    .line 73
    iget v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->e:I

    return v0
.end method

.method private i()V
    .locals 2

    .prologue
    .line 1278
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->a:Ljava/lang/String;

    const-string v1, "stop recognize in setting activity"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1279
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->isIdleState()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1280
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    .line 1282
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->noticeStart()V

    .line 1283
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->clear()V

    .line 1284
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clear()V

    .line 1285
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 1286
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 1287
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 1288
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 1289
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 1290
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    invoke-virtual {v1}, Lok;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 1291
    return-void
.end method

.method public static synthetic j(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/Toast;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->f:Landroid/widget/Toast;

    return-object v0
.end method

.method private j()V
    .locals 3

    .prologue
    .line 1294
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1295
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b046a

    .line 1296
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 1295
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 1297
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1305
    :cond_0
    :goto_0
    return-void

    .line 1300
    :cond_1
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1301
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    const/4 v2, 0x0

    .line 1302
    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1303
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->k()V

    goto :goto_0
.end method

.method public static synthetic k(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ListView;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->n:Landroid/widget/ListView;

    return-object v0
.end method

.method private k()V
    .locals 2

    .prologue
    .line 1424
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 1425
    invoke-virtual {v0, v1}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1426
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1427
    iget-object v1, p0, Lcom/iflytek/autofly/activity/SettingActivity;->O:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1432
    :goto_0
    return-void

    .line 1429
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->O:Landroid/widget/TextView;

    const v1, 0x7f0b03a7

    .line 1430
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/SettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static synthetic l(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ImageView;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->y:Landroid/widget/ImageView;

    return-object v0
.end method

.method private l()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .prologue
    .line 1441
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 1442
    invoke-virtual {v0, v1}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1444
    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1445
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 1446
    const v1, 0x7f030013

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    .line 1447
    const v0, 0x7f0a003e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 1448
    const v1, 0x7f0a0040

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 1449
    const v2, 0x7f0a003d

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 1450
    const v3, 0x7f0a003f

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 1453
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    .line 1454
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1456
    :cond_0
    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v4

    .line 1457
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1458
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 1459
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 1460
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 1461
    new-instance v5, Landroid/os/Message;

    invoke-direct {v5}, Landroid/os/Message;-><init>()V

    .line 1462
    sget-object v6, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_TempOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v6}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v6

    iput v6, v5, Landroid/os/Message;->what:I

    .line 1463
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v6

    .line 1464
    invoke-interface {v6, v5}, Lhy;->a(Landroid/os/Message;)V

    .line 1466
    :cond_1
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->getWindowManager()Landroid/view/WindowManager;

    .line 1467
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    .line 1468
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    .line 1469
    const/16 v6, 0xc8

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1470
    const/16 v6, 0x3c0

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1471
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1472
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const v6, 0x3f666666    # 0.9f

    invoke-virtual {v5, v6}, Landroid/view/Window;->setDimAmount(F)V

    .line 1473
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/high16 v6, 0x20000

    .line 1474
    invoke-virtual {v5, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 1476
    new-instance v5, Lge;

    invoke-direct {v5, p0}, Lge;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;)V

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1488
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v5

    new-instance v6, Lgf;

    invoke-direct {v6, p0, v0}, Lgf;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;Landroid/widget/EditText;)V

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v6, v8, v9}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 1505
    new-instance v5, Lgg;

    invoke-direct {v5, p0, v0, v4}, Lgg;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;Landroid/widget/EditText;Landroid/app/Dialog;)V

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1549
    new-instance v1, Lgh;

    invoke-direct {v1, p0, v4}, Lgh;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;Landroid/app/Dialog;)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1557
    new-instance v1, Lgi;

    invoke-direct {v1, p0, v0}, Lgi;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;Landroid/widget/EditText;)V

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1567
    return-void
.end method

.method public static synthetic m(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->p:Landroid/widget/TextView;

    return-object v0
.end method

.method public static synthetic n(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ListView;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->o:Landroid/widget/ListView;

    return-object v0
.end method

.method public static synthetic o(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ImageView;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->z:Landroid/widget/ImageView;

    return-object v0
.end method

.method public static synthetic p(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/RelativeLayout;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->C:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public static synthetic q(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->q:Landroid/widget/TextView;

    return-object v0
.end method

.method public static synthetic r(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/RelativeLayout;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->D:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public static synthetic s(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/RelativeLayout;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->v:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public static synthetic t(Lcom/iflytek/autofly/activity/SettingActivity;)J
    .locals 2

    .prologue
    .line 73
    iget-wide v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->R:J

    return-wide v0
.end method

.method public static synthetic u(Lcom/iflytek/autofly/activity/SettingActivity;)V
    .locals 0

    .prologue
    .line 73
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->l()V

    return-void
.end method

.method public static synthetic v(Lcom/iflytek/autofly/activity/SettingActivity;)V
    .locals 0

    .prologue
    .line 73
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->j()V

    return-void
.end method

.method public static synthetic w(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/ScrollView;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->H:Landroid/widget/ScrollView;

    return-object v0
.end method

.method public static synthetic x(Lcom/iflytek/autofly/activity/SettingActivity;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->I:Landroid/widget/TextView;

    return-object v0
.end method

.method public static synthetic y(Lcom/iflytek/autofly/activity/SettingActivity;)V
    .locals 0

    .prologue
    .line 73
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->k()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 1163
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->a:Ljava/lang/String;

    const-string v1, "setting activity onFloatBackClick"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1164
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->finish()V

    .line 1165
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 1170
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->a(Landroid/os/Message;)V

    .line 1171
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_1

    .line 1193
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 1175
    :cond_1
    sget-object v0, Lgj;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1188
    :pswitch_1
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->f()V

    goto :goto_0

    .line 1175
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Landroid/view/View;)V
    .locals 6

    .prologue
    .line 870
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    .line 871
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    new-instance v2, Lga;

    invoke-direct {v2, p0, v0}, Lga;-><init>(Lcom/iflytek/autofly/activity/SettingActivity;I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 879
    return-void
.end method

.method public c()V
    .locals 1

    .prologue
    .line 1104
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    invoke-virtual {v0}, Lie;->b()V

    .line 1105
    return-void
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 1146
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 1147
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1146
    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 1149
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .prologue
    .line 167
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->a:Ljava/lang/String;

    const-string v1, "setting activity oncreate"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 169
    const v0, 0x7f030047

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->setContentView(I)V

    .line 170
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->i()V

    .line 173
    const v0, 0x7f0a0019

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->I:Landroid/widget/TextView;

    .line 183
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->e:I

    .line 185
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070010

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->K:Ljava/util/List;

    .line 188
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->L:Ljava/util/List;

    .line 190
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->M:Ljava/util/List;

    .line 191
    new-instance v0, Ljk;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/SettingActivity;->K:Ljava/util/List;

    invoke-direct {v0, v1}, Ljk;-><init>(Ljava/util/List;)V

    .line 194
    new-instance v1, Ljk;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->M:Ljava/util/List;

    invoke-direct {v1, v2}, Ljk;-><init>(Ljava/util/List;)V

    .line 196
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->e()V

    .line 217
    iget-object v2, p0, Lcom/iflytek/autofly/activity/SettingActivity;->n:Landroid/widget/ListView;

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 220
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->o:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 221
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->f()V

    .line 222
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->d()V

    .line 223
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->n:Landroid/widget/ListView;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->a(Landroid/widget/ListView;)V

    .line 226
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->o:Landroid/widget/ListView;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/SettingActivity;->a(Landroid/widget/ListView;)V

    .line 227
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->T:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->registerTipViewListener(Lhl;)V

    .line 229
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 1110
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 1111
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->a:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1113
    const-string v0, "com.iflytek.autofly.activity.SettingActivity"

    .line 1114
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1115
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1116
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->a:Ljava/lang/String;

    const-string v1, "activity is not finishing"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1130
    :cond_0
    :goto_0
    return-void

    .line 1124
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->c:Z

    if-nez v0, :cond_0

    .line 1125
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->a:Ljava/lang/String;

    const-string v1, "onPause finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1126
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->onStop()V

    goto :goto_0
.end method

.method public onResume()V
    .locals 2

    .prologue
    .line 233
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onResume()V

    .line 234
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 235
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 236
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_SettingFloat:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 237
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 238
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 243
    :goto_0
    return-void

    .line 240
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 241
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startSettingFloatViewText(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V
    .locals 2

    .prologue
    .line 1154
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->a:Ljava/lang/String;

    const-string v1, "onState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1155
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 1156
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->finish()V

    .line 1158
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    .line 1134
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->T:Lhl;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->unRegisterTipViewListener(Lhl;)V

    .line 1136
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SettingActivity;->a:Ljava/lang/String;

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1138
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 1139
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1138
    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SettingActivity;->finish()V

    .line 1141
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 1142
    return-void
.end method
