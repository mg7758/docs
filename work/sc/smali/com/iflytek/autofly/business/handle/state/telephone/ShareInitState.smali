.class public Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;
.super Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;
.source "SourceFile"

# interfaces
.implements Lop;


# static fields
.field public static final RESULT_CODE_OFFLINE:I = -0x1

.field public static final RESULT_CODE_OFFTRIP:I = -0x2

.field public static final RESULT_CODE_OK:I


# instance fields
.field TAG:Ljava/lang/String;

.field contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

.field currentRequestCode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 42
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 32
    const-string v0, "ShareInitState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->TAG:Ljava/lang/String;

    .line 35
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->currentRequestCode:I

    .line 43
    invoke-static {p1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setNavigationCallBack(Lop;)I

    .line 44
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

    .line 229
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 230
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    .line 232
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTele_operator()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 233
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->isMobileNumber(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 235
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    move-result-object v1

    .line 236
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->queryContactOperator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 237
    if-nez v0, :cond_1

    .line 239
    const-string v0, "\u672a\u77e5\u8fd0\u8425\u5546"

    move-object v1, v0

    .line 254
    :goto_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setTeleOperator(Ljava/lang/String;)V

    .line 283
    :cond_0
    :goto_1
    return-void

    .line 240
    :cond_1
    const-string v1, "\u79fb\u52a8"

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 242
    const-string v0, "\u79fb\u52a8"

    move-object v1, v0

    goto :goto_0

    .line 243
    :cond_2
    const-string v1, "\u8054\u901a"

    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 245
    const-string v0, "\u8054\u901a"

    move-object v1, v0

    goto :goto_0

    .line 246
    :cond_3
    const-string v1, "\u7535\u4fe1"

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 248
    const-string v0, "\u7535\u4fe1"

    move-object v1, v0

    goto :goto_0

    .line 252
    :cond_4
    const-string v0, "\u56fa\u8bdd"

    move-object v1, v0

    goto :goto_0

    .line 255
    :cond_5
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    .line 256
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getHead_num()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 258
    :cond_6
    invoke-static {v0}, Lcom/iflytek/core/helper/util/IflyStringUtil;->isMobileNumber(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 259
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v2, :cond_7

    .line 260
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setHeadNum(Ljava/lang/String;)V

    goto :goto_1

    .line 263
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setHeadNum(Ljava/lang/String;)V

    goto :goto_1

    .line 266
    :cond_8
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    const-string v1, "\u56fa\u8bdd"

    .line 267
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setmCategory(Ljava/lang/String;)V

    goto :goto_1

    .line 269
    :cond_9
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTail_num()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 271
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_a

    .line 272
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 273
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setTailNum(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 275
    :cond_a
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setTailNum(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 277
    :cond_b
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCity()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 279
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;

    move-result-object v1

    .line 280
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactAttributeManager;->queryContactLocation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 281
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
    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 296
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 297
    new-instance v1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 298
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setmCategory(Ljava/lang/String;)V

    .line 300
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTele_operator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setTeleOperator(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getHead_num()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setHeadNum(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTail_num()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setTailNum(Ljava/lang/String;)V

    .line 303
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setmCity(Ljava/lang/String;)V

    .line 304
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/NoContactState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lcom/iflytek/autofly/business/handle/state/telephone/NoContactState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 345
    :cond_0
    :goto_0
    return-void

    .line 307
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    .line 311
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    .line 312
    invoke-interface {p2, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    .line 314
    :cond_2
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    invoke-virtual {v0, v4, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryNumberCity(ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 316
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 318
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    .line 319
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 321
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    .line 322
    invoke-virtual {v0, v2, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryNumberCity(ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 323
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/telephone/ShareCallNumberState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareCallNumberState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 325
    :cond_4
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    .line 329
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_6

    .line 331
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 332
    :goto_1
    if-ge v1, v5, :cond_5

    .line 334
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    .line 336
    :cond_5
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 339
    :cond_6
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    .line 340
    invoke-virtual {v0, v4, p2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryNumberCity(ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 341
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto/16 :goto_0
.end method

.method public onMapShareStateResult(II)V
    .locals 9

    .prologue
    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 65
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->currentRequestCode:I

    if-eq p1, v0, :cond_1

    .line 211
    :cond_0
    :goto_0
    return-void

    .line 68
    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    .line 70
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 71
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_tripshare_offline"

    .line 72
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 73
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 74
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 75
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v6, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 76
    invoke-virtual {v3, v6}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 74
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 79
    :cond_2
    const/4 v0, -0x2

    if-ne p2, v0, :cond_3

    .line 81
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 82
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_tripshare_offtrip"

    .line 83
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 84
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 85
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 86
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v6, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 87
    invoke-virtual {v3, v6}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 85
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 90
    :cond_3
    if-nez p2, :cond_0

    .line 94
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 95
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_9

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    new-instance v2, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-direct {v2, v3, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 104
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 105
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v3

    .line 104
    invoke-virtual {v0, v6, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 112
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 113
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->handTelephoneState(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;Ljava/util/List;)V

    goto/16 :goto_0

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 142
    :cond_5
    :goto_1
    invoke-virtual {v2, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setName(Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 144
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v2, v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 145
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->handTelephoneState(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;Ljava/util/List;)V

    goto/16 :goto_0

    .line 119
    :cond_6
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 120
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v3

    .line 119
    invoke-virtual {v0, v6, v3}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    .line 121
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_8

    .line 123
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "\u672a\u77e5\u8054\u7cfb\u4eba"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 133
    :cond_7
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v3

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 135
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNumberList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 134
    invoke-virtual {v3, v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactNameByNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 136
    if-nez v0, :cond_5

    .line 138
    const-string v0, "\u672a\u77e5\u8054\u7cfb\u4eba"

    goto :goto_1

    .line 127
    :cond_8
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->handTelephoneState(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;Ljava/util/List;)V

    goto/16 :goto_0

    .line 154
    :cond_9
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 155
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 157
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getNameList()Ljava/util/List;

    move-result-object v1

    .line 156
    invoke-virtual {v0, v6, v1}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->queryContactSetByNames(ZLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 163
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTele_operator()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 164
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 165
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getHead_num()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 166
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getTail_num()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 167
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->getCity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 168
    :cond_a
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 169
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getContactSetsByFilterResult(Ljava/util/List;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)Ljava/util/List;

    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    .line 174
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->handContactSetbyArribute(Ljava/util/List;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)V

    move-object v1, v0

    .line 190
    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 193
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_c

    .line 195
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    .line 194
    invoke-interface {v1, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 198
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 199
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_d

    .line 203
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 202
    invoke-interface {v0, v8, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_3

    .line 178
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_f

    .line 179
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v7, :cond_f

    .line 181
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->handContactSetbyArribute(Ljava/util/List;Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;)V

    goto :goto_2

    .line 185
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_2

    .line 208
    :cond_10
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->handTelephoneState(Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 49
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->TAG:Ljava/lang/String;

    const-string v1, "InitState onResult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onResult(Landroid/os/Message;)V

    .line 51
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->contactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 53
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->getIncreasNumber()I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->currentRequestCode:I

    .line 54
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_state_loading:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 55
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 56
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 57
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 58
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;->currentRequestCode:I

    .line 59
    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->onGetMapShareState(I)V

    .line 61
    return-void
.end method

.method public onSearchPoiResult(IILjava/lang/String;)V
    .locals 0

    .prologue
    .line 217
    return-void
.end method
