.class Lcom/iflytek/autofly/business/handle/state/news/NewsListState$4;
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
    .line 315
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$4;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .prologue
    .line 321
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "news_page_num"

    .line 322
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->access$200()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 320
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 324
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$4;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsListState;

    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->access$000()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->access$100(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;Ljava/util/List;Ljava/lang/String;)V

    .line 325
    return-void
.end method
