.class public abstract Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "content://com.car.contacts"

.field protected static final CALL_LOG_PROJECTION:[Ljava/lang/String;

.field protected static final CALL_LOG_SIZE:I = 0xa

.field protected static final COAGENT_CONTACT_URI:Landroid/net/Uri;

.field protected static final COAGENT_PHONE_LOOK_URI:Landroid/net/Uri;

.field protected static final COAGENT_PHONE_URI:Landroid/net/Uri;

.field public static final CONTACT:Ljava/lang/String; = "/contacts"

.field protected static final SIM_ID:Ljava/lang/String; = "_id"

.field protected static final SIM_NAME:Ljava/lang/String; = "name"

.field protected static final SIM_NUMBER:Ljava/lang/String; = "number"

.field protected static final SIM_URI:Ljava/lang/String; = "content://icc/adn"

.field protected static final TAG:Ljava/lang/String; = "ViaFly_ContactAccessor"

.field protected static final TYPE_CALL:I = 0x6

.field protected static final TYPE_COUNT:I = 0x64

.field protected static final TYPE_CUSTOM:I = 0x8

.field protected static final TYPE_HOME:I = 0x1

.field protected static final TYPE_HOME_FAX:I = 0x5

.field protected static final TYPE_MOBILE:I = 0x2

.field protected static final TYPE_OTHER:I = 0x7

.field protected static final TYPE_SIM:I = 0x9

.field protected static final TYPE_WORK:I = 0x3

.field protected static final TYPE_WORK_FAX:I = 0x4

.field protected static mTypes:[Ljava/lang/String;


# instance fields
.field protected mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 35
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "date"

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    .line 40
    const-string v0, "content://com.coagent.contacts/data"

    .line 41
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->COAGENT_CONTACT_URI:Landroid/net/Uri;

    .line 42
    const-string v0, "content://com.coagent.contacts/data/phones"

    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->COAGENT_PHONE_URI:Landroid/net/Uri;

    .line 44
    const-string v0, "content://com.coagent.contacts/phone_lookup"

    .line 45
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->COAGENT_PHONE_LOOK_URI:Landroid/net/Uri;

    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mContext:Landroid/content/Context;

    .line 63
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mContext:Landroid/content/Context;

    .line 64
    return-void
.end method


# virtual methods
.method public fuzzyQueryContactSets(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v7, 0x0

    .line 599
    .line 604
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 605
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 606
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getPhoneProjection()[Ljava/lang/String;

    move-result-object v2

    .line 607
    const-string v0, "content://com.car.contacts/contacts"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 613
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v3, 0x1

    .line 614
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getContactSetWhereStr(Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 615
    invoke-virtual {p0, p2, v4}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getContactSetWhereParams(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 613
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v1

    .line 616
    if-nez v1, :cond_1

    .line 617
    :try_start_1
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "fuzzy_queryContactSet ----------------cursor is null"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 674
    if-eqz v1, :cond_0

    .line 675
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    move-object v0, v6

    .line 672
    :goto_0
    return-object v0

    .line 620
    :cond_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    .line 621
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "fuzzy_queryContactSet ----------------cursor size is 0"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 674
    if-eqz v1, :cond_2

    .line 675
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    move-object v0, v6

    .line 623
    goto :goto_0

    .line 625
    :cond_3
    :goto_1
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 626
    const/4 v0, 0x0

    aget-object v0, v2, v0

    .line 627
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 626
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->filterEmptyNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 630
    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 631
    const/4 v4, 0x2

    aget-object v4, v2, v4

    .line 632
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 633
    sget-object v5, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    aget-object v5, v5, v0

    .line 634
    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 635
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 636
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-direct {v0, v4, p1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 638
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 639
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    invoke-virtual {v9, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    invoke-virtual {v0, v7}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 642
    invoke-virtual {v0, v9}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumberTypeHashMap(Ljava/util/HashMap;)V

    .line 643
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 670
    :catch_0
    move-exception v0

    .line 671
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 674
    if-eqz v1, :cond_4

    .line 675
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    move-object v0, v6

    .line 672
    goto :goto_0

    .line 645
    :cond_5
    :try_start_5
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 646
    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 647
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 648
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumberTypesHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_1

    .line 674
    :catchall_0
    move-exception v0

    :goto_3
    if-eqz v1, :cond_6

    .line 675
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0

    .line 654
    :cond_7
    :try_start_6
    invoke-virtual {v8, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 655
    if-eqz v0, :cond_8

    .line 656
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    invoke-virtual {v8, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    :cond_8
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 660
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 661
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 665
    :cond_9
    const-string v0, "ViaFly_ContactAccessor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fuzzy_queryContactSet ----------------cursor size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 667
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 665
    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 674
    if-eqz v1, :cond_a

    .line 675
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_a
    move-object v0, v6

    .line 668
    goto/16 :goto_0

    .line 674
    :catchall_1
    move-exception v0

    move-object v1, v7

    goto :goto_3

    .line 670
    :catch_1
    move-exception v0

    move-object v1, v7

    goto/16 :goto_2
.end method

.method public getCallLogUri()Landroid/net/Uri;
    .locals 1

    .prologue
    .line 231
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    return-object v0
.end method

.method protected abstract getContactFilterUri()Landroid/net/Uri;
.end method

.method protected abstract getContactProjection()[Ljava/lang/String;
.end method

.method public abstract getContactSetWhereParams(Ljava/lang/String;Z)[Ljava/lang/String;
.end method

.method public abstract getContactSetWhereStr(Z)Ljava/lang/String;
.end method

.method public abstract getContactUri()Landroid/net/Uri;
.end method

.method protected abstract getLookUpProjection()[Ljava/lang/String;
.end method

.method protected abstract getLookUpUri()Landroid/net/Uri;
.end method

.method protected abstract getOrderByKey()Ljava/lang/String;
.end method

.method public abstract getPhoneProjection()[Ljava/lang/String;
.end method

.method public abstract getPhoneUri()Landroid/net/Uri;
.end method

.method public abstract hasContactNumber(Ljava/lang/String;)Z
.end method

.method public abstract insertIntentContact(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract insertNewContact(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
.end method

.method public isContactExist(Ljava/lang/String;Ljava/lang/String;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;
    .locals 9

    .prologue
    const/4 v6, 0x0

    .line 544
    .line 549
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 550
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 551
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getContactProjection()[Ljava/lang/String;

    move-result-object v2

    .line 552
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->queryContactNames()Ljava/util/HashMap;

    move-result-object v0

    .line 553
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 558
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->COAGENT_CONTACT_URI:Landroid/net/Uri;

    const-string v3, "display_name = ?"

    const/4 v4, 0x0

    .line 560
    invoke-virtual {p0, p2, v4}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getContactSetWhereParams(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 558
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    .line 561
    if-nez v1, :cond_2

    .line 562
    :try_start_1
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryContactSet ----------------cursor is null"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 582
    if-eqz v1, :cond_0

    .line 583
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    move-object v0, v6

    .line 580
    :cond_1
    :goto_0
    return-object v0

    .line 565
    :cond_2
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_4

    .line 566
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryContactSet ----------------cursor size is 0"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 582
    if-eqz v1, :cond_3

    .line 583
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    move-object v0, v6

    .line 568
    goto :goto_0

    .line 570
    :cond_4
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_4

    .line 573
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-direct {v0, p2, p1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    invoke-virtual {v0, v7}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 575
    invoke-virtual {v0, v8}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumberTypeHashMap(Ljava/util/HashMap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 582
    if-eqz v1, :cond_1

    .line 583
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    .line 578
    :catch_0
    move-exception v0

    move-object v1, v6

    .line 579
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 582
    if-eqz v1, :cond_5

    .line 583
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    move-object v0, v6

    .line 580
    goto :goto_0

    .line 582
    :catchall_0
    move-exception v0

    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_6

    .line 583
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0

    .line 582
    :catchall_1
    move-exception v0

    goto :goto_2

    .line 578
    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public queryCallLog(I)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 384
    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "date DESC limit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 390
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 393
    :try_start_0
    const-string v3, "0==0) GROUP BY (number"

    .line 394
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v1

    .line 397
    if-nez v1, :cond_1

    .line 398
    :try_start_1
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryCallLog ----------------cursor is null"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    :goto_0
    if-eqz v1, :cond_0

    .line 422
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 425
    :cond_0
    :goto_1
    return-object v7

    .line 399
    :cond_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    .line 400
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryCallLog ----------------cursor getCount == 0"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 418
    :catch_0
    move-exception v0

    .line 419
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 421
    if-eqz v1, :cond_0

    .line 422
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    .line 403
    :cond_2
    :goto_3
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 404
    const-string v0, "number"

    .line 405
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 404
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 406
    const-string v0, "name"

    .line 407
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 406
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 408
    const-string v3, "date"

    .line 409
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 408
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 410
    if-nez v0, :cond_3

    .line 411
    invoke-static {v2}, Lcom/iflytek/core/helper/util/IflyStringUtil;->filterNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 413
    :cond_3
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    .line 421
    :catchall_0
    move-exception v0

    :goto_4
    if-eqz v1, :cond_4

    .line 422
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0

    .line 415
    :cond_5
    :try_start_5
    const-string v0, "ViaFly_ContactAccessor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryCallLog ----------------cursor getCount =="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 416
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 415
    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    .line 421
    :catchall_1
    move-exception v0

    move-object v1, v6

    goto :goto_4

    .line 418
    :catch_1
    move-exception v0

    move-object v1, v6

    goto :goto_2
.end method

.method public abstract queryContactIdByNumber(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public queryContactNameByNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .prologue
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 260
    const-string v0, "content://com.car.contacts/contacts"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/iflytek/core/helper/contacts/manager/S301Contact;->NUMBER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " like ? "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 262
    new-array v4, v6, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v8

    .line 266
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getPhoneProjection()[Ljava/lang/String;

    move-result-object v2

    .line 269
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v3

    .line 272
    if-nez v3, :cond_1

    .line 273
    :try_start_1
    const-string v0, "ViaFly_ContactAccessor"

    const-string v1, "queryContactByNumer--------cursor is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v7

    .line 317
    :goto_0
    if-eqz v3, :cond_0

    .line 318
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 322
    :cond_0
    :goto_1
    return-object v0

    .line 274
    :cond_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    .line 275
    const-string v0, "ViaFly_ContactAccessor"

    const-string v1, "queryContactByNumer--------cursor count is 0"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v7

    goto :goto_0

    :cond_2
    move v0, v8

    move-object v2, v7

    .line 278
    :cond_3
    :goto_2
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    .line 279
    const/4 v1, 0x0

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 280
    const/4 v1, 0x2

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 282
    if-eqz v4, :cond_3

    .line 283
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result-object v4

    .line 285
    :try_start_4
    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 287
    if-eqz v5, :cond_6

    array-length v4, v5

    if-lez v4, :cond_6

    move v4, v8

    .line 289
    :goto_3
    array-length v7, v5

    if-ge v4, v7, :cond_6

    .line 290
    aget-object v7, v5, v4

    .line 291
    if-eqz v7, :cond_4

    .line 292
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-result v7

    if-eqz v7, :cond_4

    move v0, v6

    :goto_4
    move-object v2, v1

    .line 301
    goto :goto_2

    .line 289
    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 314
    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v0, v7

    .line 315
    :goto_5
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 317
    if-eqz v7, :cond_0

    .line 318
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_1

    .line 317
    :catchall_0
    move-exception v0

    move-object v3, v7

    :goto_6
    if-eqz v3, :cond_5

    .line 318
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    .line 317
    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v7

    goto :goto_6

    .line 314
    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v0, v7

    move-object v7, v3

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v7, v3

    move-object v0, v2

    goto :goto_5

    .line 299
    :catch_3
    move-exception v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method

.method public queryContactNames()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 140
    .line 143
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getContactProjection()[Ljava/lang/String;

    move-result-object v2

    .line 144
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 147
    :try_start_0
    const-string v0, "content://com.car.contacts/contacts"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 150
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v1

    .line 152
    if-nez v1, :cond_1

    .line 153
    :try_start_1
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryContacts------cursor is null"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    :goto_0
    if-eqz v1, :cond_0

    .line 173
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 176
    :cond_0
    :goto_1
    return-object v7

    .line 154
    :cond_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    .line 155
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryContacts------cursor getCount == 0"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    if-eqz v1, :cond_0

    .line 173
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    .line 157
    :cond_2
    :goto_3
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 158
    const/4 v0, 0x0

    aget-object v0, v2, v0

    .line 159
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 158
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 160
    const/4 v3, 0x1

    aget-object v3, v2, v3

    .line 161
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 160
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 162
    if-eqz v0, :cond_2

    .line 163
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    .line 172
    :catchall_0
    move-exception v0

    :goto_4
    if-eqz v1, :cond_3

    .line 173
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    throw v0

    .line 166
    :cond_4
    :try_start_5
    const-string v0, "ViaFly_ContactAccessor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryContacts_20------count = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 167
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 166
    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    .line 172
    :catchall_1
    move-exception v0

    move-object v1, v6

    goto :goto_4

    .line 169
    :catch_1
    move-exception v0

    move-object v1, v6

    goto :goto_2
.end method

.method public abstract queryContactPhotoDataByName(Ljava/lang/String;)[B
.end method

.method public queryContactSet(Ljava/lang/String;Ljava/lang/String;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;
    .locals 11

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 445
    .line 450
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 451
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 452
    invoke-virtual {p0}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getPhoneProjection()[Ljava/lang/String;

    move-result-object v2

    .line 453
    const-string v0, "content://com.car.contacts/contacts"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 455
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v3, 0x0

    .line 456
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getContactSetWhereStr(Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 457
    invoke-virtual {p0, p2, v4}, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->getContactSetWhereParams(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 455
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    .line 458
    if-nez v1, :cond_2

    .line 459
    :try_start_1
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryContactSet ----------------cursor is null"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 528
    if-eqz v1, :cond_0

    .line 529
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    move-object v0, v6

    .line 526
    :cond_1
    :goto_0
    return-object v0

    .line 462
    :cond_2
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_4

    .line 463
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "queryContactSet ----------------cursor size is 0"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 528
    if-eqz v1, :cond_3

    .line 529
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    move-object v0, v6

    .line 465
    goto :goto_0

    .line 467
    :cond_4
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 468
    const/4 v0, 0x0

    aget-object v0, v2, v0

    .line 469
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 468
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->filterEmptyNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 472
    const/4 v3, 0x1

    aget-object v3, v2, v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 474
    sget-object v4, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    aget-object v3, v4, v3

    .line 475
    if-eqz v0, :cond_4

    .line 476
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 503
    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 504
    if-eqz v4, :cond_4

    array-length v0, v4

    if-lez v0, :cond_4

    move v0, v7

    .line 505
    :goto_1
    array-length v5, v4

    if-ge v0, v5, :cond_4

    .line 506
    aget-object v5, v4, v0

    .line 507
    const-string v10, ""

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 508
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 509
    invoke-virtual {v9, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 519
    :cond_6
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-direct {v0, p2, p1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    invoke-virtual {v0, v8}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 521
    invoke-virtual {v0, v9}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumberTypeHashMap(Ljava/util/HashMap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 528
    if-eqz v1, :cond_1

    .line 529
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    .line 524
    :catch_0
    move-exception v0

    move-object v1, v6

    .line 525
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 528
    if-eqz v1, :cond_7

    .line 529
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7
    move-object v0, v6

    .line 526
    goto/16 :goto_0

    .line 528
    :catchall_0
    move-exception v0

    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_8

    .line 529
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    .line 528
    :catchall_1
    move-exception v0

    goto :goto_3

    .line 524
    :catch_1
    move-exception v0

    goto :goto_2
.end method

.method public abstract queryPhoneNumberByName(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public querySIMContactInfo()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 185
    .line 189
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 192
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://icc/adn"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v7

    .line 194
    if-eqz v7, :cond_3

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    .line 195
    :cond_0
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 196
    const-string v0, "name"

    .line 197
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 198
    const-string v0, "_id"

    .line 199
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 200
    const-string v0, "number"

    .line 201
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->filterNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 203
    if-eqz v2, :cond_0

    .line 204
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const/16 v9, 0x9

    aget-object v6, v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 215
    :catch_0
    move-exception v0

    move-object v1, v7

    .line 216
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 218
    if-eqz v1, :cond_1

    .line 219
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 222
    :cond_1
    :goto_2
    return-object v8

    .line 209
    :cond_2
    :try_start_3
    const-string v0, "ViaFly_ContactAccessor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "querySIM-------count = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 210
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 209
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    :goto_3
    if-eqz v7, :cond_1

    .line 219
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_2

    .line 212
    :cond_3
    :try_start_4
    const-string v0, "ViaFly_ContactAccessor"

    const-string v1, "querySIM-------cursor getCount = 0 or cursor is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    .line 218
    :catchall_0
    move-exception v0

    :goto_4
    if-eqz v7, :cond_4

    .line 219
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0

    .line 218
    :catchall_1
    move-exception v0

    move-object v7, v6

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v7, v1

    goto :goto_4

    .line 215
    :catch_1
    move-exception v0

    move-object v1, v6

    goto :goto_1
.end method

.method protected querySIMNameByNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .prologue
    const/4 v6, 0x0

    .line 333
    .line 336
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "name"

    aput-object v1, v2, v0

    .line 339
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://icc/adn"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    .line 341
    if-nez v1, :cond_1

    .line 342
    :try_start_1
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "querySIMByNumer----cursor is null"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v6

    .line 359
    :goto_0
    if-eqz v1, :cond_0

    .line 360
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 364
    :cond_0
    :goto_1
    return-object v0

    .line 343
    :cond_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    .line 344
    const-string v0, "ViaFly_ContactAccessor"

    const-string v2, "querySIMByNumer----cursor count is 0"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v6

    goto :goto_0

    .line 346
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 347
    const-string v0, "number"

    .line 348
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 349
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 350
    const-string v0, "name"

    .line 351
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-object v6

    move-object v0, v6

    .line 352
    goto :goto_0

    .line 356
    :catch_0
    move-exception v0

    move-object v1, v6

    .line 357
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 359
    if-eqz v1, :cond_4

    .line 360
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    goto :goto_1

    .line 359
    :catchall_0
    move-exception v0

    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_3

    .line 360
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    throw v0

    .line 359
    :catchall_1
    move-exception v0

    goto :goto_3

    .line 356
    :catch_1
    move-exception v0

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method

.method protected setNumberType(Landroid/content/Context;)V
    .locals 4

    .prologue
    const v3, 0x7f0b02ee

    .line 705
    const/16 v0, 0x64

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    .line 706
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 707
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const/4 v1, 0x1

    const v2, 0x7f0b02eb

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 708
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const/4 v1, 0x2

    const v2, 0x7f0b02ed

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 709
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const/4 v1, 0x3

    const v2, 0x7f0b02f0

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 710
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const/4 v1, 0x4

    const v2, 0x7f0b02f1

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 711
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const/4 v1, 0x5

    const v2, 0x7f0b02ec

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 712
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const/4 v1, 0x6

    const v2, 0x7f0b02e9

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 713
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 714
    sget-object v0, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const/16 v1, 0x9

    const v2, 0x7f0b02ef

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 715
    const/16 v0, 0xa

    :goto_0
    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 716
    sget-object v1, Lcom/iflytek/core/helper/contacts/manager/ContactAccessor;->mTypes:[Ljava/lang/String;

    const v2, 0x7f0b02ea

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    .line 715
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 718
    :cond_0
    return-void
.end method
