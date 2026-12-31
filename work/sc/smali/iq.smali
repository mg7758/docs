.class public Liq;
.super Lno;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno",
        "<",
        "Lcom/iflytek/core/helper/entities/FlightItem;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z

.field private j:Lcom/iflytek/autofly/ui/view/TicketView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 36
    invoke-direct {p0, p1}, Lno;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 v0, 0x0

    iput-boolean v0, p0, Liq;->a:Z

    .line 37
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/FlightItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/16 v6, 0xc

    const/4 v0, 0x0

    const/4 v5, 0x1

    .line 159
    iget-object v1, p0, Liq;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 160
    if-ne p1, v5, :cond_2

    .line 161
    iput p1, p0, Liq;->h:I

    .line 162
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd hh:mm:ss"

    invoke-direct {v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    move v1, v0

    .line 164
    :goto_0
    iget-object v0, p0, Liq;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 167
    :try_start_0
    iget-object v0, p0, Liq;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/FlightItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 168
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 169
    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 170
    const/4 v4, 0x6

    if-lt v0, v4, :cond_0

    if-ge v0, v6, :cond_0

    .line 171
    iget-object v0, p0, Liq;->d:Ljava/util/List;

    iget-object v4, p0, Liq;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 173
    :catch_0
    move-exception v0

    .line 175
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    goto :goto_1

    .line 179
    :cond_1
    iput v5, p0, Liq;->e:I

    .line 180
    invoke-virtual {p0}, Liq;->notifyDataSetChanged()V

    .line 181
    invoke-virtual {p0}, Liq;->h()Ljava/util/List;

    move-result-object v0

    .line 206
    :goto_2
    return-object v0

    .line 183
    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    .line 184
    iput p1, p0, Liq;->h:I

    .line 185
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd hh:mm:ss"

    invoke-direct {v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    move v1, v0

    .line 187
    :goto_3
    iget-object v0, p0, Liq;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 190
    :try_start_1
    iget-object v0, p0, Liq;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/FlightItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 191
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 192
    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 193
    if-lt v0, v6, :cond_3

    const/16 v4, 0x12

    if-ge v0, v4, :cond_3

    .line 194
    iget-object v0, p0, Liq;->d:Ljava/util/List;

    iget-object v4, p0, Liq;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    :cond_3
    :goto_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    .line 196
    :catch_1
    move-exception v0

    .line 198
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    goto :goto_4

    .line 202
    :cond_4
    iput v5, p0, Liq;->e:I

    .line 203
    invoke-virtual {p0}, Liq;->notifyDataSetChanged()V

    .line 204
    invoke-virtual {p0}, Liq;->h()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 206
    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public a()V
    .locals 2

    .prologue
    .line 288
    iget-object v0, p0, Liq;->j:Lcom/iflytek/autofly/ui/view/TicketView$a;

    if-eqz v0, :cond_0

    .line 289
    iget-boolean v0, p0, Liq;->a:Z

    if-eqz v0, :cond_1

    iget v0, p0, Liq;->e:I

    invoke-virtual {p0}, Liq;->c()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 290
    iget-object v0, p0, Liq;->j:Lcom/iflytek/autofly/ui/view/TicketView$a;

    invoke-interface {v0}, Lcom/iflytek/autofly/ui/view/TicketView$a;->a()V

    .line 295
    :cond_0
    :goto_0
    return-void

    .line 292
    :cond_1
    iget-object v0, p0, Liq;->j:Lcom/iflytek/autofly/ui/view/TicketView$a;

    invoke-interface {v0}, Lcom/iflytek/autofly/ui/view/TicketView$a;->b()V

    goto :goto_0
.end method

.method public a(Lcom/iflytek/autofly/ui/view/TicketView$a;)V
    .locals 0

    .prologue
    .line 275
    iput-object p1, p0, Liq;->j:Lcom/iflytek/autofly/ui/view/TicketView$a;

    .line 276
    return-void
.end method

.method public a(Z)V
    .locals 0

    .prologue
    .line 283
    iput-boolean p1, p0, Liq;->a:Z

    .line 284
    return-void
.end method

.method public b(I)I
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 241
    iget-object v0, p0, Liq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 242
    iget-object v0, p0, Liq;->d:Ljava/util/List;

    iget-object v1, p0, Liq;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 243
    const/4 v3, -0x1

    .line 244
    iget-object v0, p0, Liq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 246
    iget-object v0, p0, Liq;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/FlightItem;

    .line 247
    const/4 v1, 0x1

    move v3, v2

    move-object v2, v0

    :goto_0
    iget-object v0, p0, Liq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 248
    iget-object v0, p0, Liq;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/FlightItem;

    .line 249
    const/4 v4, 0x3

    if-ne p1, v4, :cond_1

    .line 250
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartTime()Ljava/lang/String;

    move-result-object v4

    .line 251
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    move-object v2, v0

    move v3, v1

    .line 247
    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 255
    :cond_1
    const/4 v4, 0x4

    if-ne p1, v4, :cond_0

    .line 257
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartTime()Ljava/lang/String;

    move-result-object v4

    .line 258
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    move-object v2, v0

    move v3, v1

    .line 260
    goto :goto_1

    .line 266
    :cond_2
    return v3
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .prologue
    .line 231
    iget v0, p0, Liq;->g:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 232
    check-cast p1, Lcom/iflytek/core/helper/entities/FlightItem;

    .line 233
    check-cast p2, Lcom/iflytek/core/helper/entities/FlightItem;

    .line 234
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    .line 236
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getCount()I
    .locals 3

    .prologue
    .line 212
    iget-object v0, p0, Liq;->d:Ljava/util/List;

    if-nez v0, :cond_1

    .line 213
    const/4 v0, 0x0

    .line 223
    :cond_0
    :goto_0
    return v0

    .line 215
    :cond_1
    iget v0, p0, Liq;->e:I

    invoke-virtual {p0}, Liq;->c()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 216
    iget v0, p0, Liq;->f:I

    goto :goto_0

    .line 218
    :cond_2
    iget-object v0, p0, Liq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Liq;->f:I

    iget v2, p0, Liq;->e:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    .line 220
    iget-boolean v1, p0, Liq;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 221
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .prologue
    const v8, 0x7f0a0002

    const/16 v7, 0x10

    const/16 v6, 0xb

    const/4 v5, 0x0

    .line 43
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

    .line 44
    if-nez p2, :cond_2

    .line 45
    iget-object v0, p0, Liq;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03001f

    .line 46
    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 47
    new-instance v1, Liq$a;

    invoke-direct {v1, p0}, Liq$a;-><init>(Liq;)V

    .line 49
    const v0, 0x7f0a0064

    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liq$a;->a:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f0a0062

    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liq$a;->g:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f0a0061

    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liq$a;->f:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f0a0066

    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liq$a;->c:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f0a0065

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liq$a;->b:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f0a0063

    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liq$a;->h:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f0a0060

    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liq$a;->e:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f0a005f

    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Liq$a;->d:Landroid/widget/TextView;

    .line 74
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Liq;->i:I

    iget v4, p0, Liq;->f:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Liq;->f:I

    div-int/2addr v3, v4

    invoke-direct {v0, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    invoke-virtual {p2, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v2, v1

    .line 88
    :goto_0
    invoke-virtual {p0}, Liq;->i()I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 90
    const v0, 0x7f0200b5

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 97
    :goto_1
    invoke-virtual {p0, p1}, Liq;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/FlightItem;

    .line 98
    if-eqz v0, :cond_4

    .line 99
    iget-object v1, v2, Liq$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmCompany()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v1, v2, Liq$a;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmEndAirport()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v1, v2, Liq$a;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmFlightInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v1, v2, Liq$a;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmFlightCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v1, v2, Liq$a;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartAirport()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 106
    iget-object v1, v2, Liq$a;->d:Landroid/widget/TextView;

    .line 107
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :cond_0
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmEndTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 110
    iget-object v1, v2, Liq$a;->f:Landroid/widget/TextView;

    .line 111
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_1
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 115
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 116
    const/4 v1, 0x0

    move v3, v1

    :goto_2
    const/4 v1, 0x1

    if-ge v3, v1, :cond_4

    .line 117
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/entities/TicketInfo;

    .line 121
    iget-object v4, v2, Liq$a;->h:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\uffe5"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Lcom/iflytek/core/helper/entities/TicketInfo;->getmPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    .line 82
    iget v1, p0, Liq;->i:I

    iget v2, p0, Liq;->f:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Liq;->f:I

    div-int/2addr v1, v2

    iput v1, v0, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 83
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    invoke-virtual {p2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liq$a;

    move-object v2, v0

    goto/16 :goto_0

    .line 93
    :cond_3
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    invoke-virtual {p2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 137
    :cond_4
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljq;->a(Landroid/view/View;)V

    .line 138
    return-object p2
.end method
