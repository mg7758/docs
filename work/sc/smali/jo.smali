.class public Ljo;
.super Lno;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljo$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno",
        "<",
        "Lcom/iflytek/core/helper/entities/TrainItem;",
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
    .line 37
    invoke-direct {p0, p1}, Lno;-><init>(Landroid/content/Context;)V

    .line 32
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljo;->a:Z

    .line 38
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/16 v7, 0xc

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x1

    .line 245
    iget-object v1, p0, Ljo;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 247
    if-ne p1, v5, :cond_2

    .line 248
    iput p1, p0, Ljo;->h:I

    .line 249
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd hh:mm:ss"

    invoke-direct {v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    move v1, v0

    .line 251
    :goto_0
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 254
    :try_start_0
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 255
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 256
    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 257
    if-lt v0, v6, :cond_0

    if-ge v0, v7, :cond_0

    .line 258
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    iget-object v4, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 260
    :catch_0
    move-exception v0

    .line 262
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    goto :goto_1

    .line 266
    :cond_1
    iput v5, p0, Ljo;->e:I

    .line 267
    invoke-virtual {p0}, Ljo;->notifyDataSetChanged()V

    .line 268
    invoke-virtual {p0}, Ljo;->h()Ljava/util/List;

    move-result-object v0

    .line 341
    :goto_2
    return-object v0

    .line 270
    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    .line 271
    iput p1, p0, Ljo;->h:I

    .line 272
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd hh:mm:ss"

    invoke-direct {v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    move v1, v0

    .line 274
    :goto_3
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 277
    :try_start_1
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 278
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 279
    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 280
    if-lt v0, v7, :cond_3

    const/16 v4, 0x12

    if-ge v0, v4, :cond_3

    .line 281
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    iget-object v4, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 274
    :cond_3
    :goto_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    .line 283
    :catch_1
    move-exception v0

    .line 285
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    goto :goto_4

    .line 289
    :cond_4
    iput v5, p0, Ljo;->e:I

    .line 290
    invoke-virtual {p0}, Ljo;->notifyDataSetChanged()V

    .line 291
    invoke-virtual {p0}, Ljo;->h()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 292
    :cond_5
    const/4 v1, 0x3

    if-ne p1, v1, :cond_8

    .line 293
    iput p1, p0, Ljo;->h:I

    move v1, v0

    .line 294
    :goto_5
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    .line 295
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v0

    const-string v2, "G"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 296
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    iget-object v2, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    :cond_6
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    .line 298
    :cond_7
    iput v5, p0, Ljo;->e:I

    .line 299
    invoke-virtual {p0}, Ljo;->notifyDataSetChanged()V

    .line 300
    invoke-virtual {p0}, Ljo;->h()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    .line 301
    :cond_8
    const/4 v1, 0x4

    if-ne p1, v1, :cond_b

    .line 302
    iput p1, p0, Ljo;->h:I

    move v1, v0

    .line 303
    :goto_6
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    .line 304
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v0

    const-string v2, "D"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 305
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    iget-object v2, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    :cond_9
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 307
    :cond_a
    iput v5, p0, Ljo;->e:I

    .line 308
    invoke-virtual {p0}, Ljo;->notifyDataSetChanged()V

    .line 309
    invoke-virtual {p0}, Ljo;->h()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    .line 310
    :cond_b
    const/4 v1, 0x5

    if-ne p1, v1, :cond_e

    .line 311
    iput p1, p0, Ljo;->h:I

    move v1, v0

    .line 312
    :goto_7
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    .line 313
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v0

    const-string v2, "T"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 314
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    iget-object v2, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    :cond_c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    .line 316
    :cond_d
    iput v5, p0, Ljo;->e:I

    .line 317
    invoke-virtual {p0}, Ljo;->notifyDataSetChanged()V

    .line 318
    invoke-virtual {p0}, Ljo;->h()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    .line 319
    :cond_e
    if-ne p1, v6, :cond_11

    .line 320
    iput p1, p0, Ljo;->h:I

    move v1, v0

    .line 321
    :goto_8
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_10

    .line 322
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v0

    const-string v2, "G"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    .line 323
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v0

    const-string v2, "D"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    .line 324
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v0

    const-string v2, "T"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    .line 325
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Z"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 326
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    iget-object v2, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    :cond_f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 328
    :cond_10
    iput v5, p0, Ljo;->e:I

    .line 329
    invoke-virtual {p0}, Ljo;->notifyDataSetChanged()V

    .line 330
    invoke-virtual {p0}, Ljo;->h()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    .line 331
    :cond_11
    const/4 v1, 0x7

    if-ne p1, v1, :cond_14

    .line 332
    iput p1, p0, Ljo;->h:I

    move v1, v0

    .line 333
    :goto_9
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    .line 334
    iget-object v0, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Z"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 335
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    iget-object v2, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    :cond_12
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    .line 337
    :cond_13
    iput v5, p0, Ljo;->e:I

    .line 338
    invoke-virtual {p0}, Ljo;->notifyDataSetChanged()V

    .line 339
    invoke-virtual {p0}, Ljo;->h()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    .line 341
    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public a()V
    .locals 2

    .prologue
    .line 413
    iget-object v0, p0, Ljo;->j:Lcom/iflytek/autofly/ui/view/TicketView$a;

    if-eqz v0, :cond_0

    .line 414
    iget-boolean v0, p0, Ljo;->a:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ljo;->e:I

    invoke-virtual {p0}, Ljo;->c()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 415
    iget-object v0, p0, Ljo;->j:Lcom/iflytek/autofly/ui/view/TicketView$a;

    invoke-interface {v0}, Lcom/iflytek/autofly/ui/view/TicketView$a;->a()V

    .line 420
    :cond_0
    :goto_0
    return-void

    .line 417
    :cond_1
    iget-object v0, p0, Ljo;->j:Lcom/iflytek/autofly/ui/view/TicketView$a;

    invoke-interface {v0}, Lcom/iflytek/autofly/ui/view/TicketView$a;->b()V

    goto :goto_0
.end method

.method public a(Lcom/iflytek/autofly/ui/view/TicketView$a;)V
    .locals 0

    .prologue
    .line 400
    iput-object p1, p0, Ljo;->j:Lcom/iflytek/autofly/ui/view/TicketView$a;

    .line 401
    return-void
.end method

.method public a(Z)V
    .locals 0

    .prologue
    .line 408
    iput-boolean p1, p0, Ljo;->a:Z

    .line 409
    return-void
.end method

.method public b(I)I
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 366
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 367
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    iget-object v1, p0, Ljo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 368
    const/4 v3, -0x1

    .line 369
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 371
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    .line 372
    const/4 v1, 0x1

    move v3, v2

    move-object v2, v0

    :goto_0
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 373
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    .line 374
    const/4 v4, 0x3

    if-ne p1, v4, :cond_1

    .line 375
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v4

    .line 376
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    move-object v2, v0

    move v3, v1

    .line 372
    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 380
    :cond_1
    const/4 v4, 0x4

    if-ne p1, v4, :cond_0

    .line 382
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v4

    .line 383
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    move-object v2, v0

    move v3, v1

    .line 385
    goto :goto_1

    .line 391
    :cond_2
    return v3
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .prologue
    .line 235
    iget v0, p0, Ljo;->g:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 236
    check-cast p1, Lcom/iflytek/core/helper/entities/TrainItem;

    .line 237
    check-cast p2, Lcom/iflytek/core/helper/entities/TrainItem;

    .line 238
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    .line 240
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getCount()I
    .locals 3

    .prologue
    .line 347
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    if-nez v0, :cond_1

    .line 348
    const/4 v0, 0x0

    .line 358
    :cond_0
    :goto_0
    return v0

    .line 350
    :cond_1
    iget v0, p0, Ljo;->e:I

    invoke-virtual {p0}, Ljo;->c()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 351
    iget v0, p0, Ljo;->f:I

    goto :goto_0

    .line 353
    :cond_2
    iget-object v0, p0, Ljo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Ljo;->f:I

    iget v2, p0, Ljo;->e:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    .line 355
    iget-boolean v1, p0, Ljo;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 356
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .prologue
    const/16 v8, 0xb

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    .line 46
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

    .line 47
    if-nez p2, :cond_5

    .line 48
    iget-object v0, p0, Ljo;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030028

    .line 49
    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 50
    new-instance v1, Ljo$a;

    invoke-direct {v1, p0}, Ljo$a;-><init>(Ljo;)V

    .line 62
    const v0, 0x7f0a0084

    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljo$a;->h:Landroid/widget/TextView;

    .line 68
    const v0, 0x7f0a007f

    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljo$a;->f:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f0a007d

    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljo$a;->e:Landroid/widget/TextView;

    .line 74
    const v0, 0x7f0a0083

    .line 75
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljo$a;->g:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f0a0080

    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljo$a;->a:Landroid/widget/TextView;

    .line 78
    const v0, 0x7f0a007e

    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljo$a;->d:Landroid/widget/TextView;

    .line 80
    const v0, 0x7f0a007c

    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljo$a;->c:Landroid/widget/TextView;

    .line 82
    const v0, 0x7f0a0081

    .line 83
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljo$a;->b:Landroid/widget/TextView;

    .line 84
    const v0, 0x7f0a0082

    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Ljo$a;->i:Landroid/view/View;

    .line 89
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    iget v4, p0, Ljo;->i:I

    iget v6, p0, Ljo;->f:I

    sub-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x1

    iget v6, p0, Ljo;->f:I

    div-int/2addr v4, v6

    invoke-direct {v0, v2, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 92
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    const v0, 0x7f0a0002

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v2, v1

    .line 103
    :goto_0
    invoke-virtual {p0}, Ljo;->i()I

    move-result v0

    if-ne p1, v0, :cond_6

    .line 105
    const v0, 0x7f0200b5

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 112
    :goto_1
    invoke-virtual {p0, p1}, Ljo;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    .line 113
    if-eqz v0, :cond_a

    .line 114
    iget-object v1, v2, Ljo$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v1, v2, Ljo$a;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmOriginStation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v1, v2, Ljo$a;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTerminalStation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 118
    iget-object v1, v2, Ljo$a;->c:Landroid/widget/TextView;

    .line 119
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_0
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmArrivalTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 122
    iget-object v1, v2, Ljo$a;->e:Landroid/widget/TextView;

    .line 123
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmArrivalTime()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :cond_1
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTotalTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 127
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTotalTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 128
    div-int/lit8 v4, v1, 0x3c

    .line 129
    rem-int/lit8 v1, v1, 0x3c

    .line 130
    if-lez v4, :cond_7

    .line 131
    iget-object v6, v2, Ljo$a;->b:Landroid/widget/TextView;

    iget-object v7, p0, Ljo;->b:Landroid/content/Context;

    .line 132
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0b0531

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v9

    .line 131
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 147
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    move v4, v5

    .line 148
    :goto_3
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_9

    .line 149
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTicketInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/entities/TicketInfo;

    .line 150
    cmpl-float v6, v4, v5

    if-eqz v6, :cond_3

    .line 151
    invoke-virtual {v1}, Lcom/iflytek/core/helper/entities/TicketInfo;->getmPrice()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_4

    .line 152
    :cond_3
    invoke-virtual {v1}, Lcom/iflytek/core/helper/entities/TicketInfo;->getmPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 148
    :cond_4
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_3

    .line 96
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    .line 97
    iget v1, p0, Ljo;->i:I

    iget v2, p0, Ljo;->f:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ljo;->f:I

    div-int/2addr v1, v2

    iput v1, v0, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 98
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    const v0, 0x7f0a0002

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo$a;

    move-object v2, v0

    goto/16 :goto_0

    .line 108
    :cond_6
    invoke-virtual {p2, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 136
    :cond_7
    iget-object v4, v2, Ljo$a;->b:Landroid/widget/TextView;

    iget-object v6, p0, Ljo;->b:Landroid/content/Context;

    .line 138
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0b0532

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/Object;

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v3

    .line 137
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_8
    move v4, v5

    .line 186
    :cond_9
    iget-object v0, v2, Ljo$a;->i:Landroid/view/View;

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    cmpl-float v1, v4, v5

    if-eqz v1, :cond_b

    .line 189
    iget-object v1, v2, Ljo$a;->g:Landroid/widget/TextView;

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

    .line 190
    const v1, 0x3fa66666    # 1.3f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 191
    iget-object v1, v2, Ljo$a;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    :cond_a
    :goto_4
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljq;->a(Landroid/view/View;)V

    .line 206
    return-object p2

    .line 193
    :cond_b
    iget-object v1, v2, Ljo$a;->g:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 196
    iget-object v1, v2, Ljo$a;->i:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4
.end method
