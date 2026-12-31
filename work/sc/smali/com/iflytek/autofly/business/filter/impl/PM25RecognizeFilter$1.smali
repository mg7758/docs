.class Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/json/PM25ResultSemantic;",
        "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;",
        ">;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;)V
    .locals 0

    .prologue
    .line 80
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter$1;->this$0:Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
