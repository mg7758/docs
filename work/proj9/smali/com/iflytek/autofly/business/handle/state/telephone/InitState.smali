.class public Lcom/iflytek/autofly/business/handle/state/telephone/InitState;
.super Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;
.source "SourceFile"


# instance fields
.field TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 37
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 34
    const-string v0, "InitState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->TAG:Ljava/lang/String;

    .line 39
    return-void
.end method


# virtual methods
.method public handContactSetbyArribute(Ljava/util/List;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;",
            "Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 217
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 218
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    .line 220
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTele_operator()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 221
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->isMobileNumber(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 223
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    move-result-object v1

    .line 224
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->queryContactOperator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 225
    if-nez v0, :cond_1

    .line 227
    const-string v0, "\u672a\u77e5\u8fd0\u8425\u5546"

    move-object v1, v0

    .line 242
    :goto_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setTeleOperator(Ljava/lang/String;)V

    .line 274
    :cond_0
    :goto_1
    return-void

    .line 228
    :cond_1
    const-string v1, "\u79fb\u52a8"

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 230
    const-string v0, "\u79fb\u52a8"

    move-object v1, v0

    goto :goto_0

    .line 231
    :cond_2
    const-string v1, "\u8054\u901a"

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 233
    const-string v0, "\u8054\u901a"

    move-object v1, v0

    goto :goto_0

    .line 234
    :cond_3
    const-string v1, "\u7535\u4fe1"

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 236
    const-string v0, "\u7535\u4fe1"

    move-object v1, v0

    goto :goto_0

    .line 240
    :cond_4
    const-string v0, "\u56fa\u8bdd"

    move-object v1, v0

    goto :goto_0

    .line 243
    :cond_5
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    .line 244
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getHead_num()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 246
    :cond_6
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->isMobileNumber(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v2, :cond_7

    .line 248
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 250
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setHeadNum(Ljava/lang/String;)V

    goto :goto_1

    .line 253
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setHeadNum(Ljava/lang/String;)V

    goto :goto_1

    .line 256
    :cond_8
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    const-string v1, "\u56fa\u8bdd"

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setmCategory(Ljava/lang/String;)V

    goto :goto_1

    .line 259
    :cond_9
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTail_num()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_a

    .line 262
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 263
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 262
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setTailNum(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 266
    :cond_a
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setTailNum(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 268
    :cond_b
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCity()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 270
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    move-result-object v1

    .line 271
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->queryContactLocation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 272
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setmCity(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public handTelephoneState(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 287
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 290
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameOrig()Ljava/lang/String;

    move-result-object v0

    .line 289
    invoke-static {v0}, Lpm;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 291
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 292
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameOrig()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    :goto_0
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setmCategory(Ljava/lang/String;)V

    .line 298
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTele_operator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setTeleOperator(Ljava/lang/String;)V

    .line 299
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getHead_num()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setHeadNum(Ljava/lang/String;)V

    .line 300
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTail_num()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setTailNum(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setmCity(Ljava/lang/String;)V

    .line 302
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/NoContactState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lcom/iflytek/autofly/business/handle/state/telephone/NoContactState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 343
    :cond_0
    :goto_1
    return-void

    .line 294
    :cond_1
    new-instance v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 295
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    .line 305
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    .line 309
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    .line 310
    invoke-interface {p2, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    .line 312
    :cond_3
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    invoke-virtual {v0, v4, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryNumberCity(ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 314
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_1

    .line 316
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    .line 317
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    .line 319
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryNumberCity(ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 321
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/telephone/CallNumberState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/CallNumberState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_1

    .line 323
    :cond_5
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    .line 327
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_7

    .line 329
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 330
    :goto_2
    if-ge v1, v5, :cond_6

    .line 332
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 334
    :cond_6
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 337
    :cond_7
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    invoke-virtual {v0, v4, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryNumberCity(ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 339
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNumberState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNumberState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto/16 :goto_1
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const v3, 0x7f0b0018

    const/4 v4, 0x0

    const/4 v7, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 44
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->TAG:Ljava/lang/String;

    const-string v1, "InitState onResult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onResult(Landroid/os/Message;)V

    .line 46
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 50
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    const/4 v2, 0x2

    .line 51
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetState(I)I

    move-result v1

    .line 52
    const/16 v2, 0x65

    if-ne v1, v2, :cond_0

    .line 54
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 55
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_phone_no_connect"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 57
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 58
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 61
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 205
    :goto_0
    return-void

    .line 66
    :cond_0
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 67
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 68
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SEND"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 70
    :cond_1
    const-string v1, ""

    .line 71
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 72
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/AutoFlyApp;->getString(I)Ljava/lang/String;

    .line 80
    :cond_2
    :goto_1
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 81
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/AutoFlyApp;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 82
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 83
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 86
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 83
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SEND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    const v1, 0x7f0b0019

    .line 76
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/AutoFlyApp;->getString(I)Ljava/lang/String;

    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 92
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_a

    .line 94
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    new-instance v3, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-direct {v3, v4, v4}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 101
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v4

    .line 101
    invoke-virtual {v1, v6, v4}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 104
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_5

    .line 105
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    invoke-virtual {p0, v0, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->handTelephoneState(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;Ljava/util/List;)V

    goto/16 :goto_0

    .line 110
    :cond_5
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 138
    :cond_6
    :goto_2
    invoke-virtual {v3, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setName(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v3, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 141
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    invoke-virtual {p0, v0, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->handTelephoneState(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;Ljava/util/List;)V

    goto/16 :goto_0

    .line 113
    :cond_7
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v1

    .line 114
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v4

    .line 113
    invoke-virtual {v1, v6, v4}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    .line 115
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    .line 116
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v5, :cond_9

    .line 118
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 119
    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v5, "\u672a\u77e5\u8054\u7cfb\u4eba"

    .line 120
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 129
    :cond_8
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v4

    .line 131
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 130
    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactNameByNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 132
    if-nez v1, :cond_6

    .line 134
    const-string v1, "\u672a\u77e5\u8054\u7cfb\u4eba"

    goto :goto_2

    .line 123
    :cond_9
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    invoke-virtual {p0, v0, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->handTelephoneState(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;Ljava/util/List;)V

    goto/16 :goto_0

    .line 149
    :cond_a
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 150
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v1

    .line 152
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v2

    .line 151
    invoke-virtual {v1, v6, v2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    .line 154
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTele_operator()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    .line 155
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    .line 156
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getHead_num()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    .line 157
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTail_num()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    .line 158
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCity()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 159
    :cond_b
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v1

    .line 160
    invoke-virtual {v1, v2, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getContactSetsByFilterResult(Ljava/util/List;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Ljava/util/List;

    move-result-object v1

    .line 162
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    .line 165
    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->handContactSetbyArribute(Ljava/util/List;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)V

    move-object v2, v1

    .line 181
    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    .line 183
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_d

    .line 185
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    .line 184
    invoke-interface {v2, v7, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 185
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 188
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 189
    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v1

    .line 190
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v7, :cond_e

    .line 192
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    .line 191
    invoke-interface {v1, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 192
    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_4

    .line 169
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_10

    .line 170
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, v5, :cond_10

    .line 172
    invoke-virtual {p0, v2, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->handContactSetbyArribute(Ljava/util/List;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)V

    goto :goto_3

    .line 176
    :cond_10
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_3

    .line 197
    :cond_11
    invoke-virtual {p0, v0, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->handTelephoneState(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;Ljava/util/List;)V

    goto/16 :goto_0

    .line 200
    :cond_12
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/NormalState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v4}, Lcom/iflytek/autofly/business/handle/state/telephone/NormalState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto/16 :goto_0
.end method
