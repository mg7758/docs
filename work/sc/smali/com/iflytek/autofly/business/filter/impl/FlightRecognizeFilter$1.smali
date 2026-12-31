.class Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/json/FlightResultSemantic;",
        "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;",
        ">;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;)V
    .locals 0

    .prologue
    .line 207
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter$1;->this$0:Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
