.class Lcom/iflytek/autofly/business/handle/state/news/NewsListState$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsListState;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;)V
    .locals 0

    .prologue
    .line 256
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$2;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 261
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$2;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsListState;

    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->access$000()Ljava/util/List;

    move-result-object v1

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->access$100(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;Ljava/util/List;Ljava/lang/String;)V

    .line 262
    return-void
.end method
