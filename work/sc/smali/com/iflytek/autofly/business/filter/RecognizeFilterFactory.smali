.class public Lcom/iflytek/autofly/business/filter/RecognizeFilterFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FILTER_NAME:Ljava/lang/String; = "RECOGNIZE_FILTER"

.field private static final TAG:Ljava/lang/String; = "RecognizeFilterFactory"

.field private static mRecognizeFilter:Lcom/iflytek/autofly/business/filter/RecognizeFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createFilter(Ljava/lang/String;)Lcom/iflytek/autofly/business/filter/RecognizeFilter;
    .locals 1

    .prologue
    .line 33
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/filter/RecognizeFilter;

    sput-object v0, Lcom/iflytek/autofly/business/filter/RecognizeFilterFactory;->mRecognizeFilter:Lcom/iflytek/autofly/business/filter/RecognizeFilter;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 43
    :goto_0
    sget-object v0, Lcom/iflytek/autofly/business/filter/RecognizeFilterFactory;->mRecognizeFilter:Lcom/iflytek/autofly/business/filter/RecognizeFilter;

    return-object v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    .line 39
    :catch_2
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_0
.end method

.method public static createFilterInstance(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/RecognizeFilter;
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 54
    if-nez p0, :cond_0

    move-object v0, v1

    .line 80
    :goto_0
    return-object v0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 59
    if-nez v0, :cond_1

    move-object v0, v1

    .line 60
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/iflytek/core/config/ConfigManager;->getInstance()Lcom/iflytek/core/config/ConfigManager;

    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/iflytek/core/config/ConfigManager;->getAllSubSystemProperties()Ljava/util/Map;

    move-result-object v2

    .line 65
    if-nez v2, :cond_2

    move-object v0, v1

    .line 66
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 69
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Properties;

    .line 70
    const-string v2, "RECOGNIZE_FILTER"

    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    :goto_1
    if-nez v0, :cond_4

    move-object v0, v1

    .line 78
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFocus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 73
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFocus()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Properties;

    .line 74
    const-string v2, "RECOGNIZE_FILTER"

    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v0}, Lcom/iflytek/autofly/business/filter/RecognizeFilterFactory;->createFilter(Ljava/lang/String;)Lcom/iflytek/autofly/business/filter/RecognizeFilter;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_1
.end method
