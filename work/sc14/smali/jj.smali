.class public Ljj;
.super Lno;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljj$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lno;-><init>(Landroid/content/Context;)V

    .line 28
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
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
            ">;"
        }
    .end annotation

    .prologue
    .line 117
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(I)I
    .locals 8

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    .line 146
    const/4 v4, -0x1

    .line 147
    iget-object v0, p0, Ljj;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 149
    iget-object v0, p0, Ljj;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    move-object v3, v0

    move v4, v1

    move v1, v2

    .line 150
    :goto_0
    iget-object v0, p0, Ljj;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 151
    iget-object v0, p0, Ljj;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 152
    const/4 v5, 0x5

    if-ne p1, v5, :cond_1

    .line 153
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgPrice()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 154
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgPrice()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    cmpl-float v5, v5, v7

    if-lez v5, :cond_0

    move-object v3, v0

    move v4, v1

    .line 150
    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 158
    :cond_1
    const/4 v5, 0x6

    if-ne p1, v5, :cond_2

    .line 160
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgPrice()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 161
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgPrice()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 160
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    cmpl-float v5, v5, v7

    if-lez v5, :cond_0

    move-object v3, v0

    move v4, v1

    .line 163
    goto :goto_1

    .line 165
    :cond_2
    if-ne p1, v2, :cond_3

    .line 166
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 167
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 166
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    cmpl-float v5, v5, v7

    if-lez v5, :cond_0

    move-object v3, v0

    move v4, v1

    .line 169
    goto :goto_1

    .line 171
    :cond_3
    const/4 v5, 0x2

    if-ne p1, v5, :cond_4

    .line 172
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 173
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 172
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    cmpl-float v5, v5, v7

    if-lez v5, :cond_0

    move-object v3, v0

    move v4, v1

    .line 175
    goto :goto_1

    .line 177
    :cond_4
    const/4 v5, 0x7

    if-ne p1, v5, :cond_0

    .line 178
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgRating()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 179
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgRating()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 180
    cmpl-float v5, v6, v5

    if-lez v5, :cond_0

    move-object v3, v0

    move v4, v1

    .line 182
    goto/16 :goto_1

    .line 188
    :cond_5
    return v4
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .prologue
    const/4 v1, -0x1

    const/4 v4, 0x0

    const/4 v0, 0x1

    .line 122
    iget v2, p0, Ljj;->g:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 123
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 124
    check-cast p2, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 126
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 127
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgPrice()Ljava/lang/String;

    move-result-object v3

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    .line 139
    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    .line 126
    goto :goto_0

    .line 128
    :cond_2
    iget v2, p0, Ljj;->g:I

    if-ne v2, v0, :cond_3

    .line 129
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 130
    check-cast p2, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 131
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 132
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_0

    move v0, v1

    goto :goto_0

    .line 133
    :cond_3
    iget v2, p0, Ljj;->g:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    .line 134
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 135
    check-cast p2, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 136
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgRating()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 137
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgRating()Ljava/lang/String;

    move-result-object v3

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    cmpl-float v2, v2, v4

    if-gez v2, :cond_0

    move v0, v1

    goto :goto_0

    .line 139
    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .prologue
    const v3, 0x7f0a0002

    const/4 v5, 0x0

    .line 36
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

    .line 37
    if-nez p2, :cond_1

    .line 38
    iget-object v0, p0, Ljj;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030026

    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 40
    new-instance v1, Ljj$a;

    invoke-direct {v1, p0}, Ljj$a;-><init>(Ljj;)V

    .line 42
    const v0, 0x7f0a0075

    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljj$a;->a:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f0a0076

    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljj$a;->b:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f0a0077

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljj$a;->c:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f0a0078

    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljj$a;->d:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f0a0069

    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/StarBarView;

    iput-object v0, v1, Ljj$a;->e:Lcom/iflytek/autofly/ui/view/StarBarView;

    .line 54
    invoke-virtual {p2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 57
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Ljj;->i:I

    iget v4, p0, Ljj;->f:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Ljj;->f:I

    div-int/2addr v3, v4

    invoke-direct {v0, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    :goto_0
    invoke-virtual {p0}, Ljj;->i()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 74
    const v0, 0x7f0200b5

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    :goto_1
    invoke-virtual {p0, p1}, Ljj;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 84
    if-eqz v0, :cond_0

    .line 86
    iget-object v2, v1, Ljj$a;->a:Landroid/widget/TextView;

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

    .line 87
    iget-object v2, v1, Ljj$a;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v2, v1, Ljj$a;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAddr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v2, v1, Ljj$a;->d:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ljj;->b:Landroid/content/Context;

    const v5, 0x7f0b00c2

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 90
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getDistance()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    :try_start_0
    iget-object v2, v1, Ljj$a;->e:Lcom/iflytek/autofly/ui/view/StarBarView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getAvgRating()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/ui/view/StarBarView;->setStarMark(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :cond_0
    :goto_2
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljq;->a(Landroid/view/View;)V

    .line 101
    return-object p2

    .line 63
    :cond_1
    invoke-virtual {p2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj$a;

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView$LayoutParams;

    .line 67
    iget v2, p0, Ljj;->i:I

    iget v3, p0, Ljj;->f:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Ljj;->f:I

    div-int/2addr v2, v3

    iput v2, v1, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 68
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v0

    goto/16 :goto_0

    .line 77
    :cond_2
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    invoke-virtual {p2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    iget-object v0, v1, Ljj$a;->e:Lcom/iflytek/autofly/ui/view/StarBarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/StarBarView;->setStarMark(F)V

    goto :goto_2
.end method
