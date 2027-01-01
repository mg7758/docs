.class public Lcom/iflytek/core/helper/contacts/manager/ContactHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static contactExist:Z


# instance fields
.field private mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

.field private mCallLogHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mContactNameHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mContactNames:[Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field private mSimContactAddress:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSimContactCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactItem;",
            ">;"
        }
    .end annotation
.end field

.field private mSpecCharHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 33
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->contactExist:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNames:[Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNameHashMap:Ljava/util/HashMap;

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactAddress:Ljava/util/HashMap;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactCache:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mCallLogHashMap:Ljava/util/HashMap;

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSpecCharHashMap:Ljava/util/HashMap;

    .line 67
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    .line 68
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;)V
    .locals 1

    .prologue
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNames:[Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNameHashMap:Ljava/util/HashMap;

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactAddress:Ljava/util/HashMap;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactCache:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mCallLogHashMap:Ljava/util/HashMap;

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSpecCharHashMap:Ljava/util/HashMap;

    .line 62
    iput-object p2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    .line 63
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    .line 64
    return-void
.end method

.method private clearAllCache()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 897
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactAddress:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 898
    iput-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactAddress:Ljava/util/HashMap;

    .line 899
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactAddress:Ljava/util/HashMap;

    .line 902
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSpecCharHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 903
    iput-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSpecCharHashMap:Ljava/util/HashMap;

    .line 904
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSpecCharHashMap:Ljava/util/HashMap;

    .line 907
    :cond_1
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNameHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 908
    iput-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNameHashMap:Ljava/util/HashMap;

    .line 909
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNameHashMap:Ljava/util/HashMap;

    .line 912
    :cond_2
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNames:[Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNames:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_3

    .line 913
    iput-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNames:[Ljava/lang/String;

    .line 915
    :cond_3
    return-void
.end method

.method private filterByCategory(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    const v9, 0x7f0b0565

    const v8, 0x7f0b0561

    .line 567
    .line 568
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 569
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    .line 570
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 569
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    .line 572
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 571
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 575
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 576
    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    .line 577
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 578
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 579
    iget-object v6, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    .line 580
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 579
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    const v7, 0x7f0b0562

    .line 582
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 581
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    const v7, 0x7f0b0563

    .line 584
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 583
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 585
    :cond_3
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->isMobileNumber(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 586
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 587
    :cond_4
    iget-object v6, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    .line 588
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 587
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    const v7, 0x7f0b0566

    .line 591
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 590
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    const v7, 0x7f0b0567

    .line 593
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 592
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 594
    :cond_5
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->isMobileNumber(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 595
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 598
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 599
    invoke-virtual {v1, v4}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 600
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 623
    :cond_7
    return-object v2
.end method

.method private filterByCity(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 398
    .line 399
    const-string v0, ""

    .line 400
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 401
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 402
    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    .line 403
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 404
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 405
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    move-result-object v6

    .line 406
    invoke-virtual {v6, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->queryContactLocation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 407
    if-eqz v6, :cond_1

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 408
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 411
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 412
    invoke-virtual {v1, v4}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 413
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 416
    :cond_3
    return-object v2
.end method

.method private filterByHeadNum(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 477
    .line 478
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 479
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 480
    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    .line 481
    if-nez v0, :cond_2

    .line 497
    :cond_1
    return-object v2

    .line 484
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 485
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 486
    if-eqz v0, :cond_3

    .line 487
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->filterNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 488
    invoke-virtual {v6, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 489
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 492
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 493
    invoke-virtual {v1, v4}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 494
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private filterByOperator(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 536
    .line 537
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 538
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 539
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 540
    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    .line 541
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 542
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 543
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    move-result-object v6

    .line 544
    invoke-virtual {v6, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->queryContactOperator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 545
    if-eqz v6, :cond_1

    invoke-virtual {v6, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_1

    .line 546
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 549
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 550
    invoke-virtual {v1, v4}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 551
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 554
    :cond_3
    return-object v2
.end method

.method private filterByTailNum(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 509
    .line 510
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 511
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 512
    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    .line 513
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 514
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 515
    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 516
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 519
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 520
    invoke-virtual {v1, v4}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 521
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 524
    :cond_3
    return-object v2
.end method

.method private getContactIdByNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 77
    .line 79
    if-nez p1, :cond_1

    .line 116
    :cond_0
    :goto_0
    return-object v2

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactAddress:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 85
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v1, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 86
    iget-object v5, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactAddress:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 87
    const-string v5, "p"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v3, v0

    .line 95
    :goto_2
    if-eqz v1, :cond_4

    if-nez v3, :cond_4

    move-object v2, v1

    .line 96
    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    move-object v1, v0

    .line 94
    goto :goto_1

    .line 99
    :cond_4
    if-nez v3, :cond_9

    if-nez v1, :cond_9

    .line 100
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v1

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 101
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactAddress:Ljava/util/HashMap;

    .line 102
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 101
    invoke-static {v1, p1}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 103
    const-string v1, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 111
    :goto_4
    if-eqz v2, :cond_5

    if-eqz v0, :cond_0

    :cond_5
    :goto_5
    move-object v2, v0

    .line 116
    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_6
    move-object v2, v1

    .line 110
    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_6

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    move-object v0, v3

    goto :goto_5

    :cond_a
    move-object v3, v2

    goto :goto_2
.end method


# virtual methods
.method public checkContactResult(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 696
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 697
    :cond_0
    const/4 v0, 0x0

    .line 699
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public filterNoNumberContactSets(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 767
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 768
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 769
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 770
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_0

    .line 773
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 777
    :cond_1
    return-object v1
.end method

.method public filterRepeatContactSets(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 709
    .line 710
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 711
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 712
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 713
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 714
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 715
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 717
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v6

    .line 718
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v7

    .line 719
    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    .line 720
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 721
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 722
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v1

    .line 723
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 724
    if-eqz v0, :cond_1

    .line 725
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 726
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 729
    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 733
    :cond_3
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 753
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 754
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 756
    :cond_5
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->filterNoNumberContactSets(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getAllContactNames()[Ljava/lang/String;
    .locals 7

    .prologue
    .line 129
    invoke-direct {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->clearAllCache()V

    .line 130
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->queryContactNames()Ljava/util/HashMap;

    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 136
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 138
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 139
    iget-object v5, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNameHashMap:Ljava/util/HashMap;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "p"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    const-string v0, "\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    const-string v0, "\u0000"

    const-string v5, " "

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 144
    iget-object v5, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSpecCharHashMap:Ljava/util/HashMap;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 163
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 164
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNames:[Ljava/lang/String;

    .line 166
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNames:[Ljava/lang/String;

    return-object v0
.end method

.method public getContactNameByNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 176
    const/4 v0, 0x0

    .line 177
    if-eqz p1, :cond_0

    .line 178
    invoke-static {p1}, Lcom/iflytek/core/helper/util/IflyStringUtil;->filterNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 179
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->queryContactNameByNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 180
    if-nez v0, :cond_0

    .line 181
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactAddress:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 182
    invoke-direct {p0, v1}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->getContactIdByNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNameHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 190
    :cond_0
    return-object v0
.end method

.method public getContactNameCache()[Ljava/lang/String;
    .locals 1

    .prologue
    .line 120
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContactNames:[Ljava/lang/String;

    return-object v0
.end method

.method public getContactSetsByFilterResult(Ljava/util/List;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;",
            "Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 364
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 365
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->contactExist:Z

    .line 369
    :goto_0
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTele_operator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 371
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTele_operator()Ljava/lang/String;

    move-result-object v0

    .line 370
    invoke-direct {p0, p1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->filterByOperator(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 385
    :cond_0
    :goto_1
    return-object p1

    .line 367
    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->contactExist:Z

    goto :goto_0

    .line 372
    :cond_2
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 374
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v0

    .line 373
    invoke-direct {p0, p1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->filterByCategory(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 375
    :cond_3
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getHead_num()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 377
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getHead_num()Ljava/lang/String;

    move-result-object v0

    .line 376
    invoke-direct {p0, p1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->filterByHeadNum(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 378
    :cond_4
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTail_num()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 380
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTail_num()Ljava/lang/String;

    move-result-object v0

    .line 379
    invoke-direct {p0, p1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->filterByTailNum(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 381
    :cond_5
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 383
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCity()Ljava/lang/String;

    move-result-object v0

    .line 382
    invoke-direct {p0, p1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->filterByCity(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_1
.end method

.method public getContactSetsByName(Lcom/iflytek/client/speech/config/RecognizerResult;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 349
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 350
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 352
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 351
    invoke-virtual {p0, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->filterRepeatContactSets(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 358
    :goto_0
    return-object v0

    .line 355
    :cond_0
    invoke-virtual {p0, p3}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->getContactSetsByNumber(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public getContactSetsByNumber(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 633
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 634
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 635
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 636
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 638
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v1

    .line 639
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactNameByNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 640
    if-eqz v4, :cond_0

    .line 641
    new-instance v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-direct {v1, v4, v6}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 647
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    invoke-virtual {v1, v4}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 649
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 643
    :cond_0
    new-instance v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    iget-object v4, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    const v5, 0x7f0b0549

    .line 644
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v6}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 652
    :cond_2
    return-object v0
.end method

.method public getReceiverContactSet(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .prologue
    const/4 v1, 0x0

    .line 787
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 788
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    const/4 v4, 0x0

    .line 791
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v2

    .line 792
    invoke-virtual {v2, v1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 793
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 794
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    const v4, 0x7f0b0047

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 796
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 797
    const-string v3, ""

    .line 798
    if-eqz v0, :cond_1

    move v3, v1

    move-object v4, v2

    .line 799
    :goto_0
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_2

    .line 800
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 801
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumberTypesHashMap()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 802
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    const v6, 0x7f0b03b3

    .line 803
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 804
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v3, v5, :cond_0

    .line 805
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 809
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 799
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move-object v4, v2

    goto :goto_0

    .line 807
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 813
    :cond_2
    return-object v4
.end method

.method public getSpecContactSet(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;
    .locals 6

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 665
    .line 666
    if-nez p2, :cond_0

    .line 686
    :goto_0
    return-object v2

    .line 670
    :cond_0
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    .line 671
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 672
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    .line 674
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 675
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 676
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 677
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 678
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    const v5, 0x7f0b0048

    .line 680
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 679
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    new-instance v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-direct {v1, v0, v2}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    invoke-virtual {v1, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 683
    invoke-virtual {v1, v4}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumberTypeHashMap(Ljava/util/HashMap;)V

    move-object v0, v1

    :goto_1
    move-object v2, v0

    .line 686
    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_1
.end method

.method public hasPhoneNumber(Ljava/lang/String;)Z
    .locals 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 872
    if-nez p1, :cond_0

    .line 890
    :goto_0
    return v2

    .line 877
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->hasContactNumber(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_1
    move v2, v0

    .line 890
    goto :goto_0

    .line 880
    :cond_1
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 881
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;

    .line 882
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getContactName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 883
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move v0, v1

    .line 885
    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_1
.end method

.method public insertContact(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 937
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0, p1, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->insertNewContact(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 938
    return-void
.end method

.method public isContactExist()Z
    .locals 1

    .prologue
    .line 941
    sget-boolean v0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->contactExist:Z

    return v0
.end method

.method public queryCallLog(I)V
    .locals 1

    .prologue
    .line 823
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mCallLogHashMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mCallLogHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 824
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mCallLogHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 827
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    if-eqz v0, :cond_1

    .line 828
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->queryCallLog(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mCallLogHashMap:Ljava/util/HashMap;

    .line 830
    :cond_1
    return-void
.end method

.method public queryCallLogContactSets()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 838
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 841
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mCallLogHashMap:Ljava/util/HashMap;

    .line 842
    invoke-virtual {v0}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 843
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 844
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 845
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 846
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 847
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 848
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 850
    invoke-static {v2}, Lcom/iflytek/core/helper/util/IflyStringUtil;->filterNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/core/helper/util/IflyStringUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 851
    new-instance v3, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    iget-object v7, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    const v8, 0x7f0b0549

    .line 852
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    invoke-virtual {v3, v6}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    move-object v1, v3

    .line 863
    :cond_1
    :goto_1
    if-eqz v1, :cond_0

    .line 864
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 858
    :cond_2
    iget-object v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v3, v1, v2}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->queryContactSet(Ljava/lang/String;Ljava/lang/String;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    move-result-object v1

    .line 859
    if-nez v1, :cond_1

    .line 860
    invoke-virtual {p0, v2}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->querySimContactSetByName(Ljava/lang/String;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    move-result-object v1

    goto :goto_1

    .line 868
    :cond_3
    return-object v4
.end method

.method public queryContactPhotoData(Ljava/lang/String;)[B
    .locals 1

    .prologue
    .line 924
    if-nez p1, :cond_0

    .line 925
    const/4 v0, 0x0

    .line 927
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->queryContactPhotoDataByName(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0
.end method

.method public queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 233
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 235
    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 236
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 240
    iget-object v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSpecCharHashMap:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 241
    iget-object v3, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSpecCharHashMap:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    .line 244
    :goto_0
    if-eqz p1, :cond_4

    .line 245
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    .line 246
    invoke-virtual {v0, v2, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->fuzzyQueryContactSets(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v1, v2

    .line 251
    :goto_1
    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_6

    .line 253
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->querySimContactSetByName(Ljava/lang/String;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    move-result-object v0

    .line 254
    if-nez v0, :cond_1

    .line 256
    if-eqz v3, :cond_1

    .line 258
    invoke-static {v3}, Lcom/iflytek/core/helper/util/IflyStringUtil;->filterNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 257
    invoke-static {v1}, Lcom/iflytek/core/helper/util/IflyStringUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 259
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mContext:Landroid/content/Context;

    const v7, 0x7f0b0549

    .line 260
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    invoke-virtual {v0, v6}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 266
    :cond_1
    if-eqz v0, :cond_5

    .line 267
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    :cond_2
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 281
    if-eqz v0, :cond_3

    .line 282
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 283
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 248
    :cond_4
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0, v2, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->queryContactSet(Ljava/lang/String;Ljava/lang/String;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    move-result-object v0

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_1

    .line 269
    :cond_5
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mAccessor:Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;

    invoke-virtual {v0, v2, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->isContactExist(Ljava/lang/String;Ljava/lang/String;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    move-result-object v0

    .line 270
    if-eqz v0, :cond_2

    .line 271
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 274
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    .line 275
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 277
    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 289
    :cond_8
    return-object v4

    :cond_9
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public queryNumberCity(ZLjava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 429
    .line 430
    const-string v0, ""

    .line 432
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 433
    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    .line 434
    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumberCityHashMap()Ljava/util/HashMap;

    move-result-object v3

    .line 436
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 437
    if-nez p1, :cond_1

    .line 438
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 439
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 442
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    move-result-object v4

    .line 443
    invoke-virtual {v4, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->queryContactLocation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 444
    if-eqz v4, :cond_0

    .line 445
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    invoke-virtual {v1, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumberCityHashMap(Ljava/util/HashMap;)V

    goto :goto_0

    .line 449
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 450
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 453
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    move-result-object v5

    .line 454
    invoke-virtual {v5, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->queryContactLocation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 455
    if-eqz v5, :cond_2

    .line 456
    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    invoke-virtual {v1, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumberCityHashMap(Ljava/util/HashMap;)V

    goto :goto_1

    .line 465
    :cond_3
    return-object p2
.end method

.method public querySimContactSetByName(Ljava/lang/String;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 200
    .line 201
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 202
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 203
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 205
    if-eqz p1, :cond_2

    .line 206
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->mSimContactCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;

    .line 207
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getContactName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 208
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getPhoneNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getPhoneNumber()Ljava/lang/String;

    move-result-object v5

    .line 210
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getNumberType()Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 213
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 214
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-direct {v0, p1, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 216
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 217
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumberTypeHashMap(Ljava/util/HashMap;)V

    .line 220
    :goto_1
    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method

.method public setContactExist(Z)V
    .locals 0

    .prologue
    .line 945
    sput-boolean p1, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->contactExist:Z

    .line 946
    return-void
.end method
