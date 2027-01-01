.class public Lcom/iflytek/client/speech/impl/ivw/IvwService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;
    }
.end annotation


# static fields
.field public static final IVW_START_ACTIVITY:Ljava/lang/String; = "IvwStartActivity"

.field private static final TAG:Ljava/lang/String; = "IvwService"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/IvwService;

.field private static mContext:Landroid/content/Context;


# instance fields
.field private currentIvwNumber:I

.field private isIVWRecording:Z

.field private mBackgroundCustomWaker:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

.field private mForegroundCustomWaker:Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

.field private mOutSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

.field private mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

.field private mVwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

.field private outTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 69
    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->instance:Lcom/iflytek/client/speech/impl/ivw/IvwService;

    .line 71
    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mVwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 75
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 77
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mForegroundCustomWaker:Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    .line 78
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mBackgroundCustomWaker:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    .line 80
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mOutSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    .line 94
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    .line 178
    const/16 v0, 0x3e8

    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->currentIvwNumber:I

    .line 748
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$2;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/IvwService$2;-><init>(Lcom/iflytek/client/speech/impl/ivw/IvwService;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->outTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 97
    sput-object p1, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    .line 98
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 99
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/client/speech/impl/ivw/IvwService;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;
    .locals 1

    .prologue
    .line 46
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->outTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    return-object v0
.end method

.method static synthetic access$100(Lcom/iflytek/client/speech/impl/ivw/IvwService;)I
    .locals 1

    .prologue
    .line 46
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->currentIvwNumber:I

    return v0
.end method

.method private covertKeyword(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 608
    .line 609
    if-eqz p3, :cond_5

    .line 610
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 611
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 612
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 614
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 615
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 616
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 618
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    const-string v3, "\\|"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move v3, v2

    .line 621
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    .line 622
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v9

    .line 624
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->spwords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 626
    const-string v9, ";"

    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 621
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    .line 629
    :cond_0
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v0

    .line 630
    invoke-virtual {v0, v6}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 632
    new-instance v3, Ljava/util/ArrayList;

    .line 633
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 634
    invoke-static {v3, v0}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 636
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 638
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 639
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 641
    :cond_1
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v0

    .line 642
    invoke-virtual {v0, v5}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 644
    const-string v1, "CustomIvwTwo"

    if-ne p1, v1, :cond_4

    .line 645
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    move-result-object v1

    .line 646
    invoke-virtual {v1, v4}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    :cond_2
    :goto_2
    move-object p2, v0

    .line 660
    :cond_3
    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 661
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 662
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    .line 663
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 665
    :try_start_0
    const-string v0, "KeyWordId"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 666
    const-string v0, "KeyWord"

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 667
    const-string v5, "ThresholdLevel"

    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v6

    .line 668
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v0

    .line 667
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 669
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 662
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 647
    :cond_4
    const-string v1, "CustomIvwThree"

    if-ne p1, v1, :cond_2

    .line 648
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;

    move-result-object v1

    .line 649
    invoke-virtual {v1, v4}, Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    goto :goto_2

    .line 653
    :cond_5
    const-string v0, "CustomIvwTwo"

    if-ne p1, v0, :cond_6

    .line 654
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    goto :goto_3

    .line 655
    :cond_6
    const-string v0, "CustomIvwThree"

    if-ne p1, v0, :cond_3

    .line 656
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    goto :goto_3

    .line 675
    :cond_7
    :try_start_1
    const-string v0, "Keywords"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 680
    :goto_6
    const-string v0, "CustomIvwTwo"

    if-ne p1, v0, :cond_9

    .line 681
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    move-result-object v0

    .line 682
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->setCustomIvwKeyWord(Ljava/lang/String;)V

    .line 687
    :cond_8
    :goto_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 676
    :catch_0
    move-exception v0

    .line 678
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_6

    .line 683
    :cond_9
    const-string v0, "CustomIvwThree"

    if-ne p1, v0, :cond_8

    .line 684
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;

    move-result-object v0

    .line 685
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;->setCustomIvwKeyWord(Ljava/lang/String;)V

    goto :goto_7

    .line 670
    :catch_1
    move-exception v0

    goto :goto_5
.end method

.method private formatOutInvokeKeyword(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 693
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 694
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 695
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 696
    const-string v4, "IvwService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "current ivw keyword:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 698
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 700
    :try_start_0
    const-string v0, "KeyWordId"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 701
    const-string v0, "KeyWord"

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 702
    const-string v5, "ThresholdLevel"

    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v6

    .line 703
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v0

    .line 702
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 704
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 695
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 710
    :cond_0
    :try_start_1
    const-string v0, "Keywords"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 716
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 711
    :catch_0
    move-exception v0

    .line 713
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2

    .line 705
    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method private formatPhoneCallKeyword()Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v0, 0x0

    .line 720
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "\u63a5\u542c"

    aput-object v2, v1, v0

    const/4 v2, 0x1

    const-string v3, "\u6302\u65ad"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "\u53d6\u6d88"

    aput-object v3, v1, v2

    .line 722
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 723
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 724
    :goto_0
    array-length v4, v1

    if-ge v0, v4, :cond_0

    .line 725
    const-string v4, "IvwService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "current ivw keyword:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v6, v1, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 727
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 729
    :try_start_0
    const-string v5, "KeyWordId"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 730
    const-string v5, "KeyWord"

    aget-object v6, v1, v0

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 731
    const-string v5, "ThresholdLevel"

    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v6

    aget-object v7, v1, v0

    .line 732
    invoke-virtual {v6, v7}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v6

    .line 731
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 733
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 724
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 739
    :cond_0
    :try_start_1
    const-string v0, "Keywords"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 745
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 740
    :catch_0
    move-exception v0

    .line 742
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2

    .line 734
    :catch_1
    move-exception v4

    goto :goto_1
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .prologue
    .line 591
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;
    .locals 1

    .prologue
    .line 102
    if-nez p0, :cond_0

    .line 103
    const/4 v0, 0x0

    .line 108
    :goto_0
    return-object v0

    .line 105
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->instance:Lcom/iflytek/client/speech/impl/ivw/IvwService;

    if-nez v0, :cond_1

    .line 106
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->instance:Lcom/iflytek/client/speech/impl/ivw/IvwService;

    .line 108
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->instance:Lcom/iflytek/client/speech/impl/ivw/IvwService;

    goto :goto_0
.end method


# virtual methods
.method public getBackgroundCustomWaker()Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;
    .locals 1

    .prologue
    .line 87
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mBackgroundCustomWaker:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    return-object v0
.end method

.method public getForegroundCustomWaker()Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;
    .locals 1

    .prologue
    .line 83
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mForegroundCustomWaker:Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    return-object v0
.end method

.method public getOutSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;
    .locals 1

    .prologue
    .line 91
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mOutSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    return-object v0
.end method

.method public getSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
    .locals 1

    .prologue
    .line 583
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    return-object v0
.end method

.method public getVwServiveListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;
    .locals 1

    .prologue
    .line 587
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mVwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    return-object v0
.end method

.method public initVwSession()V
    .locals 1

    .prologue
    .line 595
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    .line 596
    return-void
.end method

.method public isIVWRecording()Z
    .locals 1

    .prologue
    .line 599
    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    return v0
.end method

.method public prepareOutIvw(Lcom/iflytek/adapter/platformservice/model/ActiveMessage;Z)I
    .locals 6

    .prologue
    const/4 v3, 0x0

    .line 188
    if-eqz p1, :cond_1

    .line 189
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 190
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 191
    invoke-static {p1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCurrentActiveMessage(Lcom/iflytek/adapter/platformservice/model/ActiveMessage;)V

    .line 192
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->currentIvwNumber:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    .line 193
    const/16 v0, 0x3e8

    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->currentIvwNumber:I

    .line 195
    :cond_0
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->currentIvwNumber:I

    add-int/lit8 v0, v0, 0x1

    .line 196
    iget v1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->currentIvwNumber:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->currentIvwNumber:I

    .line 197
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    new-instance v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService$1;-><init>(Lcom/iflytek/client/speech/impl/ivw/IvwService;Lcom/iflytek/adapter/platformservice/model/ActiveMessage;I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 214
    :cond_1
    :goto_0
    return v3

    .line 209
    :cond_2
    invoke-static {p1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCurrentActiveMessage(Lcom/iflytek/adapter/platformservice/model/ActiveMessage;)V

    .line 210
    invoke-virtual {p0, v3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->startOutIvw(Z)V

    goto :goto_0
.end method

.method public resetKeywordIvw(Ljava/lang/String;)I
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 465
    iput-boolean v4, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    .line 466
    const-string v0, "IvwService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startIvw scene "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    const-string v0, "IvwService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startIvw scene and get telphone state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 469
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    invoke-static {v2}, Lii;->a(Landroid/content/Context;)Lii;

    move-result-object v2

    .line 470
    invoke-virtual {v2}, Lii;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 467
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    const-string v0, "Global"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 472
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 558
    :goto_0
    return v3

    .line 475
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 476
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    .line 550
    :cond_1
    :goto_1
    const-string v0, "WaveView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startIvw scene "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    const-string v0, "Global"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 552
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->iVWDrawStart()V

    .line 556
    :goto_2
    invoke-static {v4}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwStart(Z)V

    .line 557
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getPcmRecordListener()Loa;

    move-result-object v0

    invoke-interface {v0, p1}, Loa;->setRecordSence(Ljava/lang/String;)V

    goto :goto_0

    .line 484
    :cond_2
    const-string v0, "AnswerCall"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 485
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 486
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto :goto_1

    .line 487
    :cond_3
    const-string v0, "Confirm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 489
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_confirm_scene"

    .line 490
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 489
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 491
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ConfirmSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ConfirmSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 492
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto :goto_1

    .line 493
    :cond_4
    const-string v0, "Select"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 495
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_itemselect_scene"

    .line 496
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 495
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 497
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 498
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto/16 :goto_1

    .line 499
    :cond_5
    const-string v0, "NaviCall"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 501
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_navicall_scene"

    .line 502
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 501
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 503
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 504
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto/16 :goto_1

    .line 505
    :cond_6
    const-string v0, "ConsumeSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 507
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_consumeselect_scene"

    .line 508
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 507
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 509
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 510
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto/16 :goto_1

    .line 511
    :cond_7
    const-string v0, "NewsSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 513
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_news_select_scene"

    .line 514
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 513
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 515
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 516
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto/16 :goto_1

    .line 517
    :cond_8
    const-string v0, "NewsDetail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 519
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_news_detail_scene"

    .line 520
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 519
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 521
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 522
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto/16 :goto_1

    .line 523
    :cond_9
    const-string v0, "FlightSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 525
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_consumeselect_scene"

    .line 526
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 525
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 527
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/FlightSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/FlightSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 528
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto/16 :goto_1

    .line 529
    :cond_a
    const-string v0, "TrainSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 530
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_consumeselect_scene"

    .line 531
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 530
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 532
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/TrainSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/TrainSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 533
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto/16 :goto_1

    .line 534
    :cond_b
    const-string v0, "TeleSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 535
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_consumeselect_scene"

    .line 536
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 535
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 537
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 538
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto/16 :goto_1

    .line 539
    :cond_c
    const-string v0, "POISelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 540
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_consumeselect_scene"

    .line 541
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 540
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 542
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/POISelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/POISelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 543
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto/16 :goto_1

    .line 544
    :cond_d
    const-string v0, "SelectCorrect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 545
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "ivw_consumeselect_scene"

    .line 546
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 545
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 547
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 548
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->resetWake()Z

    goto/16 :goto_1

    .line 554
    :cond_e
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->iVWDrawStop()V

    goto/16 :goto_2
.end method

.method public setIVWRecording(Z)V
    .locals 0

    .prologue
    .line 603
    iput-boolean p1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    .line 604
    return-void
.end method

.method public startCustomIvw(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 118
    iput-boolean v4, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    .line 119
    const-string v0, "IvwService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startIvw CustonIvw "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    const-string v0, "CustomIvwOne"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 122
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    :goto_0
    return v3

    .line 125
    :cond_0
    invoke-static {v4}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwCustomStart(Z)V

    .line 126
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->startCustomWake(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    :cond_1
    const-string v0, "IvwService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " CustonIvw  str = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public startExternalCustomIvw(Ljava/lang/String;Ljava/util/List;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .prologue
    const/4 v0, 0x4

    const/4 v5, 0x1

    const/4 v1, 0x0

    .line 142
    iput-boolean v5, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    .line 143
    const-string v2, "IvwService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startIvw CustonIvw "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 147
    const/4 v0, 0x3

    .line 175
    :cond_0
    :goto_0
    return v0

    .line 150
    :cond_1
    const-string v2, "CustomIvwTwo"

    if-ne p1, v2, :cond_3

    .line 152
    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    .line 153
    invoke-static {v2}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    move-result-object v2

    iput-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mForegroundCustomWaker:Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    .line 154
    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mForegroundCustomWaker:Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    .line 155
    invoke-direct {p0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->covertKeyword(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v3

    .line 154
    invoke-virtual {v2, p1, v3}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->startCustomWake(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 156
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwForeExternalStart(Z)V

    .line 157
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwForeExternalPause(Z)V

    :cond_2
    :goto_1
    move v0, v1

    .line 175
    goto :goto_0

    .line 161
    :cond_3
    const-string v2, "CustomIvwThree"

    if-ne p1, v2, :cond_2

    .line 163
    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    .line 164
    invoke-static {v2}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    move-result-object v2

    iput-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mBackgroundCustomWaker:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    .line 165
    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mBackgroundCustomWaker:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    .line 166
    invoke-direct {p0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->covertKeyword(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v3

    .line 165
    invoke-virtual {v2, p1, v3}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->startCustomWake(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 167
    invoke-static {v5}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwBackExternalStart(Z)V

    .line 168
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwForeExternalPause(Z)V

    goto :goto_1
.end method

.method public startIvw(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 266
    iput-boolean v1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    .line 269
    const-string v0, "IvwService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startIvw scene "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    const-string v0, "IvwService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startIvw scene and get telphone state = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 272
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v4

    invoke-static {v4}, Lii;->a(Landroid/content/Context;)Lii;

    move-result-object v4

    .line 273
    invoke-virtual {v4}, Lii;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 270
    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    const-string v0, "Global"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 275
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    .line 370
    :goto_0
    return v0

    .line 278
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 280
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0, p2}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake(Ljava/lang/String;)Z

    move-result v0

    .line 359
    :goto_1
    const-string v3, "WaveView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startIvw scene "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    const-string v3, "Global"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 361
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/helper/util/IflyHelper;->iVWDrawStart()V

    .line 365
    :goto_2
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwStart(Z)V

    .line 366
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getPcmRecordListener()Loa;

    move-result-object v1

    invoke-interface {v1, p1}, Loa;->setRecordSence(Ljava/lang/String;)V

    .line 367
    if-nez v0, :cond_11

    .line 368
    const/4 v0, -0x1

    goto :goto_0

    .line 287
    :cond_1
    const-string v0, "Vspp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 288
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    .line 289
    goto :goto_0

    .line 291
    :cond_2
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 292
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0, p2}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    .line 293
    :cond_3
    const-string v0, "AnswerCall"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 294
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 295
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto :goto_1

    .line 296
    :cond_4
    const-string v0, "Confirm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 298
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_confirm_scene"

    .line 299
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 298
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 300
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ConfirmSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ConfirmSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 301
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 302
    :cond_5
    const-string v0, "Select"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 304
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_itemselect_scene"

    .line 305
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 304
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 306
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 307
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 308
    :cond_6
    const-string v0, "NaviCall"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 310
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_navicall_scene"

    .line 311
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 310
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 312
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 313
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 314
    :cond_7
    const-string v0, "ConsumeSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 316
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_consumeselect_scene"

    .line 317
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 316
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 318
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 319
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 320
    :cond_8
    const-string v0, "NewsSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 321
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->f()V

    .line 322
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_news_select_scene"

    .line 323
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 322
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 324
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 325
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 326
    :cond_9
    const-string v0, "NewsDetail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 327
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->f()V

    .line 328
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_news_detail_scene"

    .line 329
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 328
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 330
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 331
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 332
    :cond_a
    const-string v0, "FlightSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 334
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_consumeselect_scene"

    .line 335
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 334
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 336
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/FlightSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/FlightSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 337
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 338
    :cond_b
    const-string v0, "TrainSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 339
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_consumeselect_scene"

    .line 340
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 339
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 341
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/TrainSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/TrainSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 342
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 343
    :cond_c
    const-string v0, "TeleSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 344
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_telselect_scene"

    .line 345
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 344
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 346
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 347
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 348
    :cond_d
    const-string v0, "POISelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 349
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_consumeselect_scene"

    .line 350
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 349
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 351
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/POISelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/POISelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 352
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 353
    :cond_e
    const-string v0, "SelectCorrect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 354
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "ivw_consumeselect_scene"

    .line 355
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 354
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 356
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 357
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    :cond_f
    move v0, v1

    goto/16 :goto_1

    .line 363
    :cond_10
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/helper/util/IflyHelper;->iVWDrawStop()V

    goto/16 :goto_2

    :cond_11
    move v0, v2

    .line 370
    goto/16 :goto_0
.end method

.method public startIvwWithText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 374
    iput-boolean v1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    .line 377
    const-string v0, "IvwService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startIvw scene "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    const-string v0, "IvwService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startIvw scene and get telphone state = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 380
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v4

    invoke-static {v4}, Lii;->a(Landroid/content/Context;)Lii;

    move-result-object v4

    .line 381
    invoke-virtual {v4}, Lii;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 378
    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    const-string v0, "Global"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 383
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    .line 461
    :goto_0
    return v0

    .line 386
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 388
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0, p2}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake(Ljava/lang/String;)Z

    move-result v0

    .line 450
    :goto_1
    const-string v3, "WaveView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startIvw scene "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    const-string v3, "Global"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 452
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/helper/util/IflyHelper;->iVWDrawStart()V

    .line 456
    :goto_2
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwStart(Z)V

    .line 457
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getPcmRecordListener()Loa;

    move-result-object v1

    invoke-interface {v1, p1}, Loa;->setRecordSence(Ljava/lang/String;)V

    .line 458
    if-nez v0, :cond_f

    .line 459
    const/4 v0, -0x1

    goto :goto_0

    .line 395
    :cond_1
    const-string v0, "AnswerCall"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 396
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 397
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto :goto_1

    .line 398
    :cond_2
    const-string v0, "Confirm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 400
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 401
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ConfirmSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ConfirmSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 402
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto :goto_1

    .line 403
    :cond_3
    const-string v0, "Select"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 405
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 406
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 407
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 408
    :cond_4
    const-string v0, "NaviCall"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 410
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 411
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 412
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 413
    :cond_5
    const-string v0, "ConsumeSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 415
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 416
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 417
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 418
    :cond_6
    const-string v0, "NewsSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 420
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 421
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 422
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 423
    :cond_7
    const-string v0, "NewsDetail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 425
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 426
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 427
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 428
    :cond_8
    const-string v0, "FlightSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 430
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 431
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/FlightSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/FlightSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 432
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 433
    :cond_9
    const-string v0, "TrainSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 434
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 435
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/TrainSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/TrainSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 436
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 437
    :cond_a
    const-string v0, "TeleSelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 438
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 439
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 440
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 441
    :cond_b
    const-string v0, "POISelect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 442
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 443
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/POISelectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/POISelectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 444
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    move v0, v1

    goto/16 :goto_1

    .line 445
    :cond_c
    const-string v0, "SelectCorrect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 446
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 447
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    .line 448
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->startWake()Z

    :cond_d
    move v0, v1

    goto/16 :goto_1

    .line 454
    :cond_e
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/helper/util/IflyHelper;->iVWDrawStop()V

    goto/16 :goto_2

    :cond_f
    move v0, v2

    .line 461
    goto/16 :goto_0
.end method

.method public startOutIvw(Z)V
    .locals 4

    .prologue
    .line 224
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCurrentActiveMessage()Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 225
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCurrentActiveMessage()Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    move-result-object v1

    monitor-enter v1

    .line 226
    :try_start_0
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->j()V

    .line 228
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCurrentActiveMessage()Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    move-result-object v0

    .line 229
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    .line 230
    const-string v2, "IvwService"

    const-string v3, "startOutIvw "

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v2

    iput-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mOutSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    .line 232
    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mOutSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    const-string v3, "CustomIvwOut"

    .line 234
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getCmd()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->formatOutInvokeKeyword(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 232
    invoke-virtual {v2, v3, v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->startCustomWake(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 235
    const-string v0, "IvwService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start out speechwaker:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setShouldShieldIvw(Ljava/lang/Boolean;)V

    .line 237
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIsOutCallIvwStart(Ljava/lang/Boolean;)V

    .line 238
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIsOutCallIvwPause(Ljava/lang/Boolean;)V

    .line 240
    :cond_0
    monitor-exit v1

    .line 242
    :cond_1
    return-void

    .line 240
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public startPhoneCallIvw()I
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 251
    iput-boolean v3, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    .line 252
    const-string v0, "IvwService"

    const-string v1, "startPhoneCallIvw "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mOutSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    .line 254
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->j()V

    .line 255
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mOutSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    const-string v1, "CustomIvwOut"

    .line 256
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->formatPhoneCallKeyword()Ljava/lang/String;

    move-result-object v2

    .line 255
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->startCustomWake(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIsPhoneCallIvwStart(Ljava/lang/Boolean;)V

    .line 258
    const/4 v0, 0x0

    .line 262
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public stopIvw()I
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 562
    const-string v0, "IvwService"

    const-string v1, "stopIvw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 563
    iput-boolean v2, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->isIVWRecording:Z

    .line 565
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->iVWDrawStop()V

    .line 567
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getBreathStateListener()Lht;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 568
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 569
    sget-object v1, Lcom/iflytek/autofly/activity/BreathService$a;->Breath_OFF:Lcom/iflytek/autofly/activity/BreathService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/BreathService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 570
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getBreathStateListener()Lht;

    move-result-object v1

    invoke-interface {v1, v0}, Lht;->a(Landroid/os/Message;)V

    .line 573
    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    if-nez v0, :cond_1

    .line 579
    :goto_0
    return v2

    .line 576
    :cond_1
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService;->mSpeechWaker:Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->stopWake()Z

    .line 577
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwStart(Z)V

    .line 578
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwCustomStart(Z)V

    goto :goto_0
.end method
