.class Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/json/WeatherResultSemantic;",
        "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;",
        ">;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;)V
    .locals 0

    .prologue
    .line 165
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter$1;->this$0:Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
