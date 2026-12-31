.class public Lcom/iflytek/autofly/business/handle/util/HandleResultUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEnterNewContactScene(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 42
    if-nez p0, :cond_1

    .line 49
    :cond_0
    :goto_0
    return v0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    const-string v2, "create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static isReceiveSmsScene(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 21
    if-nez p0, :cond_1

    .line 32
    :cond_0
    :goto_0
    return v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    const-string v2, "send"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getChannel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 30
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static isSpecNumberScene(Landroid/content/Context;Lcom/iflytek/core/helper/contacts/manager/ContactHelper;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Z
    .locals 1

    .prologue
    .line 60
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactHelper;->getSpecContactSet(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    const/4 v0, 0x1

    .line 63
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
