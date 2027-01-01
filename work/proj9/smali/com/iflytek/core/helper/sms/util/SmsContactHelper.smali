.class public Lcom/iflytek/core/helper/sms/util/SmsContactHelper;
.super Lcom/iflytek/core/helper/contacts/manager/ContactHelper;
.source "SourceFile"


# instance fields
.field private mSmsContent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 30
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;-><init>(Landroid/content/Context;)V

    .line 31
    return-void
.end method


# virtual methods
.method public getMutiSmsContactItems(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x0

    .line 55
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 81
    :cond_0
    :goto_0
    return-object v1

    .line 58
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    .line 59
    invoke-interface {p1, v8, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 61
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 65
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->hasContactNumber(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v8

    .line 70
    :goto_1
    if-eqz v0, :cond_4

    .line 71
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    .line 72
    invoke-virtual {v0, v8, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 75
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;

    invoke-virtual {v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual {v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v7

    .line 81
    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_1
.end method

.method public getSmsContactItems(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 92
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 102
    :cond_0
    :goto_0
    return-object v1

    .line 95
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 97
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;

    invoke-virtual {v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v2

    .line 98
    invoke-virtual {v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object v1, v7

    .line 102
    goto :goto_0
.end method

.method public getSmsContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lcom/iflytek/core/helper/sms/util/SmsContactHelper;->mSmsContent:Ljava/lang/String;

    return-object v0
.end method

.method public queryContactItems(Lcom/iflytek/client/speech/config/RecognizerResult;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 111
    if-nez p1, :cond_1

    .line 149
    :cond_0
    :goto_0
    return-object v1

    .line 114
    :cond_1
    new-instance v0, Lcom/iflytek/autofly/business/filter/impl/MessageRecognizeFilter;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/filter/impl/MessageRecognizeFilter;-><init>()V

    .line 116
    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/filter/impl/MessageRecognizeFilter;->filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 117
    if-eqz v0, :cond_0

    .line 121
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v3

    .line 124
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v4

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 128
    iget-object v5, p0, Lcom/iflytek/core/helper/sms/util/SmsContactHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v5, v0}, Lcom/iflytek/core/helper/sms/util/SmsContactHelper;->getSpecContactSet(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 129
    iget-object v3, p0, Lcom/iflytek/core/helper/sms/util/SmsContactHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v3, v0}, Lcom/iflytek/core/helper/sms/util/SmsContactHelper;->getSpecContactSet(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    move-result-object v0

    .line 130
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    .line 136
    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 138
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    .line 140
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 142
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {p0, p1, v3, v4}, Lcom/iflytek/core/helper/sms/util/SmsContactHelper;->getContactSetsByName(Lcom/iflytek/client/speech/config/RecognizerResult;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v1, v7

    .line 149
    goto/16 :goto_0
.end method

.method public setSmsContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 38
    iput-object p1, p0, Lcom/iflytek/core/helper/sms/util/SmsContactHelper;->mSmsContent:Ljava/lang/String;

    .line 39
    return-void
.end method

.method public startSendSms(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 159
    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    .line 202
    :cond_0
    :goto_0
    return-void

    .line 190
    :cond_1
    const-string v0, ""

    move v1, v2

    .line 191
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "&"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 191
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move-object v0, v3

    goto :goto_1

    .line 194
    :cond_2
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 195
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 197
    :cond_3
    new-instance v1, Lcom/iflytek/core/helper/entities/ActionModel;

    const-string v2, "sendsms"

    invoke-direct {v1, v2, v0, p2}, Lcom/iflytek/core/helper/entities/ActionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 199
    iget-object v2, p0, Lcom/iflytek/core/helper/sms/util/SmsContactHelper;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onDoAction(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0
.end method
