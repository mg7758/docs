.class public Liy;
.super Lno;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liy$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 26
    invoke-direct {p0, p1}, Lno;-><init>(Landroid/content/Context;)V

    .line 27
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;",
            ">;"
        }
    .end annotation

    .prologue
    .line 109
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(I)I
    .locals 10

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x0

    .line 139
    const/4 v4, -0x1

    .line 140
    iget-object v0, p0, Liy;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 142
    iget-object v0, p0, Liy;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    move-object v3, v0

    move v4, v1

    move v1, v2

    .line 143
    :goto_0
    iget-object v0, p0, Liy;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 144
    iget-object v0, p0, Liy;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    .line 145
    const/4 v5, 0x5

    if-ne p1, v5, :cond_1

    .line 146
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getPrice()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 147
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getPrice()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    cmpl-float v5, v5, v9

    if-lez v5, :cond_0

    move-object v3, v0

    move v4, v1

    .line 143
    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 151
    :cond_1
    const/4 v5, 0x6

    if-ne p1, v5, :cond_2

    .line 153
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getPrice()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 154
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getPrice()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    cmpl-float v5, v5, v9

    if-lez v5, :cond_0

    move-object v3, v0

    move v4, v1

    .line 156
    goto :goto_1

    .line 158
    :cond_2
    if-ne p1, v2, :cond_3

    .line 159
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 160
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    cmpl-float v5, v5, v9

    if-lez v5, :cond_0

    move-object v3, v0

    move v4, v1

    .line 162
    goto :goto_1

    .line 164
    :cond_3
    const/4 v5, 0x2

    if-ne p1, v5, :cond_4

    .line 165
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 166
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    cmpl-float v5, v5, v9

    if-lez v5, :cond_0

    move-object v3, v0

    move v4, v1

    .line 168
    goto :goto_1

    .line 170
    :cond_4
    const/4 v5, 0x7

    if-ne p1, v5, :cond_0

    .line 172
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getScore()Ljava/lang/String;

    move-result-object v5

    const-string v6, "%"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 174
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getScore()Ljava/lang/String;

    move-result-object v6

    const-string v7, "%"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 173
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 175
    cmpl-float v5, v6, v5

    if-lez v5, :cond_0

    move-object v3, v0

    move v4, v1

    .line 177
    goto/16 :goto_1

    .line 183
    :cond_5
    return v4
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .prologue
    const/4 v1, -0x1

    const/4 v6, 0x0

    const/4 v0, 0x1

    .line 114
    iget v2, p0, Liy;->g:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 115
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    .line 116
    check-cast p2, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    .line 118
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 119
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getPrice()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    cmpl-float v2, v2, v6

    if-lez v2, :cond_1

    .line 132
    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget v2, p0, Liy;->g:I

    if-ne v2, v0, :cond_3

    .line 121
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    .line 122
    check-cast p2, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    .line 123
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 124
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    cmpl-float v2, v2, v6

    if-gtz v2, :cond_0

    move v0, v1

    goto :goto_0

    .line 125
    :cond_3
    iget v2, p0, Liy;->g:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    .line 126
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    .line 127
    check-cast p2, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    .line 128
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getScore()Ljava/lang/String;

    move-result-object v2

    const-string v3, "%"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 129
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getScore()Ljava/lang/String;

    move-result-object v3

    const-string v4, "%"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 130
    sub-float v2, v3, v2

    cmpl-float v2, v2, v6

    if-gez v2, :cond_0

    move v0, v1

    goto :goto_0

    .line 132
    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .prologue
    const v6, 0x7f0a0002

    const/4 v5, 0x0

    .line 35
    const-string v0, "MyListViewBase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    if-nez p2, :cond_0

    .line 37
    iget-object v0, p0, Liy;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030022

    .line 38
    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 39
    new-instance v1, Liy$a;

    invoke-direct {v1, p0}, Liy$a;-><init>(Liy;)V

    .line 41
    const v0, 0x7f0a0067

    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liy$a;->a:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f0a0068

    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liy$a;->b:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f0a006a

    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liy$a;->c:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f0a006b

    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liy$a;->d:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f0a0069

    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/StarBarView;

    iput-object v0, v1, Liy$a;->e:Lcom/iflytek/autofly/ui/view/StarBarView;

    .line 54
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Liy;->i:I

    iget v4, p0, Liy;->f:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Liy;->f:I

    div-int/2addr v3, v4

    invoke-direct {v0, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    invoke-virtual {p2, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    :goto_0
    invoke-virtual {p0}, Liy;->i()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 70
    const v0, 0x7f0200b5

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    :goto_1
    invoke-virtual {p0, p1}, Liy;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    .line 79
    iget-object v2, v1, Liy$a;->a:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v2, v1, Liy$a;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v2, v1, Liy$a;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    :try_start_0
    iget-object v2, v1, Liy$a;->e:Lcom/iflytek/autofly/ui/view/StarBarView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getStarRate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/ui/view/StarBarView;->setStarMark(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :goto_2
    iget-object v1, v1, Liy$a;->d:Landroid/widget/TextView;

    .line 89
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljq;->a(Landroid/view/View;)V

    .line 92
    return-object p2

    .line 61
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    .line 62
    iget v1, p0, Liy;->i:I

    iget v2, p0, Liy;->f:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Liy;->f:I

    div-int/2addr v1, v2

    iput v1, v0, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {p2, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy$a;

    move-object v1, v0

    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    invoke-virtual {p2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 85
    :catch_0
    move-exception v2

    .line 86
    iget-object v2, v1, Liy$a;->e:Lcom/iflytek/autofly/ui/view/StarBarView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/ui/view/StarBarView;->setStarMark(F)V

    goto :goto_2
.end method
