.class public Ljn;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljn$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 34
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 23
    const-string v0, "TrainAllAdapter"

    iput-object v0, p0, Ljn;->a:Ljava/lang/String;

    .line 24
    const/4 v0, 0x0

    iput-object v0, p0, Ljn;->b:Landroid/content/Context;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljn;->c:Ljava/util/List;

    .line 35
    iput-object p1, p0, Ljn;->b:Landroid/content/Context;

    .line 36
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .prologue
    .line 233
    iget v0, p0, Ljn;->d:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .prologue
    .line 237
    iput p1, p0, Ljn;->d:I

    .line 238
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 43
    iput-object p1, p0, Ljn;->c:Ljava/util/List;

    .line 44
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 47
    iget-object v0, p0, Ljn;->c:Ljava/util/List;

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljn;->c:Ljava/util/List;

    .line 50
    :cond_0
    iget-object v0, p0, Ljn;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    return-void
.end method

.method public getCount()I
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Ljn;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 62
    iget-object v0, p0, Ljn;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    .prologue
    .line 68
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .prologue
    const/16 v7, 0x10

    const/16 v6, 0xb

    const/4 v9, 0x1

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v3, 0x0

    .line 76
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

    .line 77
    if-nez p2, :cond_5

    .line 78
    iget-object v0, p0, Ljn;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030029

    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 80
    new-instance v1, Ljn$a;

    invoke-direct {v1, p0}, Ljn$a;-><init>(Ljn;)V

    .line 92
    const v0, 0x7f0a005e

    .line 93
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljn$a;->a:Landroid/widget/TextView;

    .line 94
    const v0, 0x7f0a0084

    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljn$a;->i:Landroid/widget/TextView;

    .line 100
    const v0, 0x7f0a007f

    .line 101
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljn$a;->g:Landroid/widget/TextView;

    .line 102
    const v0, 0x7f0a007d

    .line 103
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljn$a;->f:Landroid/widget/TextView;

    .line 106
    const v0, 0x7f0a0083

    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljn$a;->h:Landroid/widget/TextView;

    .line 108
    const v0, 0x7f0a0080

    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljn$a;->b:Landroid/widget/TextView;

    .line 110
    const v0, 0x7f0a007e

    .line 111
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljn$a;->e:Landroid/widget/TextView;

    .line 112
    const v0, 0x7f0a007c

    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljn$a;->d:Landroid/widget/TextView;

    .line 114
    const v0, 0x7f0a0081

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljn$a;->c:Landroid/widget/TextView;

    .line 116
    const v0, 0x7f0a0082

    .line 117
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Ljn$a;->j:Landroid/view/View;

    .line 120
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    const/16 v4, 0xb4

    invoke-direct {v0, v2, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 122
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    const v0, 0x7f0a0002

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v2, v1

    .line 133
    :goto_0
    invoke-virtual {p0, p1}, Ljn;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    .line 134
    iget-object v1, v2, Ljn$a;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 135
    iget-object v1, v2, Ljn$a;->a:Landroid/widget/TextView;

    add-int/lit8 v4, p1, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    if-eqz v0, :cond_9

    .line 137
    iget-object v1, v2, Ljn$a;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v1, v2, Ljn$a;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmOriginStation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v1, v2, Ljn$a;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTerminalStation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 141
    iget-object v1, v2, Ljn$a;->d:Landroid/widget/TextView;

    .line 142
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    :cond_0
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmArrivalTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 145
    iget-object v1, v2, Ljn$a;->f:Landroid/widget/TextView;

    .line 146
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmArrivalTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    :cond_1
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTotalTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 150
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTotalTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 151
    div-int/lit8 v4, v1, 0x3c

    .line 152
    rem-int/lit8 v1, v1, 0x3c

    .line 153
    if-lez v4, :cond_6

    .line 154
    iget-object v6, v2, Ljn$a;->c:Landroid/widget/TextView;

    iget-object v7, p0, Ljn;->b:Landroid/content/Context;

    .line 155
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0b0531

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v9

    .line 154
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 170
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    move v4, v5

    .line 171
    :goto_2
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_8

    .line 172
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/entities/TicketInfo;

    .line 173
    cmpl-float v6, v4, v5

    if-eqz v6, :cond_3

    .line 174
    invoke-virtual {v1}, Lcom/iflytek/core/helper/entities/TicketInfo;->getmPrice()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_4

    .line 175
    :cond_3
    invoke-virtual {v1}, Lcom/iflytek/core/helper/entities/TicketInfo;->getmPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 171
    :cond_4
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    .line 127
    const/16 v1, 0xb4

    iput v1, v0, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 128
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    const v0, 0x7f0a0002

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn$a;

    move-object v2, v0

    goto/16 :goto_0

    .line 159
    :cond_6
    iget-object v4, v2, Ljn$a;->c:Landroid/widget/TextView;

    iget-object v6, p0, Ljn;->b:Landroid/content/Context;

    .line 161
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0b0532

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/Object;

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v3

    .line 160
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    move v4, v5

    .line 209
    :cond_8
    iget-object v0, v2, Ljn$a;->j:Landroid/view/View;

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    cmpl-float v1, v4, v5

    if-eqz v1, :cond_a

    .line 212
    iget-object v1, v2, Ljn$a;->h:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\uffe5"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    const v1, 0x3fa66666    # 1.3f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 214
    iget-object v1, v2, Ljn$a;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    :cond_9
    :goto_3
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljq;->a(Landroid/view/View;)V

    .line 229
    return-object p2

    .line 216
    :cond_a
    iget-object v1, v2, Ljn$a;->h:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 219
    iget-object v1, v2, Ljn$a;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3
.end method
