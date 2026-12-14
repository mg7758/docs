.class final Lfloatapp/kuwo/KwDirectSearch$1;
.super Ljava/lang/Thread;
.source "KwDirectSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectSearch;->search(Ljava/lang/String;Lfloatapp/kuwo/KwDirectSearch$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$cb:Lfloatapp/kuwo/KwDirectSearch$Callback;

.field final synthetic val$query:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lfloatapp/kuwo/KwDirectSearch$Callback;)V
    .registers 3

    .line 55
    iput-object p1, p0, Lfloatapp/kuwo/KwDirectSearch$1;->val$query:Ljava/lang/String;

    iput-object p2, p0, Lfloatapp/kuwo/KwDirectSearch$1;->val$cb:Lfloatapp/kuwo/KwDirectSearch$Callback;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 60
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lfloatapp/kuwo/KwDirectSearch$1;->val$query:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_d1

    .line 64
    nop

    .line 65
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 66
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_1d
    const-string v2, ""

    .line 67
    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "http://search.kuwo.cn/r.s?client=kt&all="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "&pn=0&rn=30&uid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&ver=8.9.9.9&ft=music&cluster=0&strategy=2012&encoding=utf8&rformat=json&vermerge=1&mobi=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 74
    # invokes: Lfloatapp/kuwo/KwDirectSearch;->httpGet(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v1}, Lfloatapp/kuwo/KwDirectSearch;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    const-string v2, "KwDirectSearch"

    if-eqz v1, :cond_c6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_51

    goto :goto_c6

    .line 82
    :cond_51
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    :try_start_56
    # invokes: Lfloatapp/kuwo/KwDirectSearch;->parse(Ljava/lang/String;Ljava/util/List;)I
    invoke-static {v1, v3}, Lfloatapp/kuwo/KwDirectSearch;->access$200(Ljava/lang/String;Ljava/util/List;)I

    move-result v1
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_5b

    .line 89
    goto :goto_73

    .line 86
    :catchall_5b
    move-exception v1

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u641c\u7d22\u89e3\u6790\u5931\u8d25 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    const/4 v1, -0x1

    .line 90
    :goto_73
    if-gtz v1, :cond_96

    .line 91
    iget-object v1, p0, Lfloatapp/kuwo/KwDirectSearch$1;->val$cb:Lfloatapp/kuwo/KwDirectSearch$Callback;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6ca1\u641c\u5230\u300c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/kuwo/KwDirectSearch$1;->val$query:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u300d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    # invokes: Lfloatapp/kuwo/KwDirectSearch;->post(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V
    invoke-static {v1, v0, v2}, Lfloatapp/kuwo/KwDirectSearch;->access$000(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V

    .line 92
    return-void

    .line 94
    :cond_96
    # setter for: Lfloatapp/kuwo/KwDirectSearch;->results:Ljava/util/List;
    invoke-static {v3}, Lfloatapp/kuwo/KwDirectSearch;->access$302(Ljava/util/List;)Ljava/util/List;

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u641c\u5230 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u9996\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lfloatapp/kuwo/KwDirectSearch$1;->val$query:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    iget-object v0, p0, Lfloatapp/kuwo/KwDirectSearch$1;->val$cb:Lfloatapp/kuwo/KwDirectSearch$Callback;

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    # invokes: Lfloatapp/kuwo/KwDirectSearch;->post(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V
    invoke-static {v0, v2, v1}, Lfloatapp/kuwo/KwDirectSearch;->access$000(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V

    .line 97
    return-void

    .line 76
    :cond_c6
    :goto_c6
    const-string v1, "\u641c\u7d22\u65e0\u54cd\u5e94"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    iget-object v2, p0, Lfloatapp/kuwo/KwDirectSearch$1;->val$cb:Lfloatapp/kuwo/KwDirectSearch$Callback;

    # invokes: Lfloatapp/kuwo/KwDirectSearch;->post(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V
    invoke-static {v2, v0, v1}, Lfloatapp/kuwo/KwDirectSearch;->access$000(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V

    .line 78
    return-void

    .line 61
    :catchall_d1
    move-exception v1

    .line 62
    iget-object v1, p0, Lfloatapp/kuwo/KwDirectSearch$1;->val$cb:Lfloatapp/kuwo/KwDirectSearch$Callback;

    const-string v2, "\u7f16\u7801\u5931\u8d25"

    # invokes: Lfloatapp/kuwo/KwDirectSearch;->post(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V
    invoke-static {v1, v0, v2}, Lfloatapp/kuwo/KwDirectSearch;->access$000(Lfloatapp/kuwo/KwDirectSearch$Callback;ZLjava/lang/String;)V

    .line 63
    return-void
.end method
