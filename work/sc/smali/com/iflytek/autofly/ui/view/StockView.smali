.class public Lcom/iflytek/autofly/ui/view/StockView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/TextView;

.field j:Landroid/widget/TextView;

.field private k:Landroid/content/Context;

.field private l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 23
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    .line 25
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/StockView;->a()V

    .line 26
    return-void
.end method

.method private a()V
    .locals 2

    .prologue
    .line 41
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 42
    const v1, 0x7f03004c

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 43
    const v0, 0x7f0a010a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->a:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f0a010b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->b:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f0a010c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->c:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f0a010e

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->d:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f0a010d

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->e:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f0a010f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->f:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f0a0110

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->g:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f0a0111

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->h:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f0a0112

    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->i:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f0a0113

    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->j:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f0a0109

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->l:Landroid/widget/TextView;

    .line 60
    return-void
.end method


# virtual methods
.method public setStockInfo(Ljava/lang/Object;)V
    .locals 7

    .prologue
    const v6, 0x7f0c0060

    const v5, 0x7f0c005c

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x0

    .line 63
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 64
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getStockName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getStockCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getUpdateDateTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getUpdateDateTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :goto_0
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getOpeningPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-nez v0, :cond_2

    .line 72
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getCurrentPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-nez v0, :cond_1

    .line 76
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    const v2, 0x7f0b03c7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getClosingPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    invoke-virtual {v0, v1, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->g:Landroid/widget/TextView;

    const-string v1, "\u2014\u2014"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->h:Landroid/widget/TextView;

    const-string v1, "\u2014\u2014"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->i:Landroid/widget/TextView;

    const-string v1, "\u2014\u2014"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->j:Landroid/widget/TextView;

    const-string v1, "\u2014\u2014"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    :goto_2
    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->l:Landroid/widget/TextView;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    const v2, 0x7f0b03cd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 95
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRiseValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 96
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getCurrentPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->d:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRiseValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->e:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRiseRate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getOpeningPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getClosingPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getHignPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getLowPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    invoke-virtual {v0, v1, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 114
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    const v2, 0x7f0c0062

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 119
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    const v2, 0x7f0c0062

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    goto/16 :goto_2

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getCurrentPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRiseValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRiseRate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getOpeningPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getClosingPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getHignPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getLowPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    const v2, 0x7f0c005a

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 148
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    invoke-virtual {v0, v1, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 150
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StockView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/StockView;->k:Landroid/content/Context;

    invoke-virtual {v0, v1, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    goto/16 :goto_2
.end method
