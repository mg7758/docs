.class final Lfloatapp/kuwo/KwCloudList$3;
.super Ljava/lang/Thread;
.source "KwCloudList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwCloudList;->setFavorite(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfloatapp/kuwo/KwCloudList$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Ljava/lang/String;

.field final synthetic val$add:Z

.field final synthetic val$cb:Lfloatapp/kuwo/KwCloudList$Callback;

.field final synthetic val$rid:Ljava/lang/String;

.field final synthetic val$t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwCloudList$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    .line 631
    iput-object p1, p0, Lfloatapp/kuwo/KwCloudList$3;->val$cb:Lfloatapp/kuwo/KwCloudList$Callback;

    iput-object p2, p0, Lfloatapp/kuwo/KwCloudList$3;->val$rid:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/kuwo/KwCloudList$3;->val$t:Ljava/lang/String;

    iput-object p4, p0, Lfloatapp/kuwo/KwCloudList$3;->val$a:Ljava/lang/String;

    iput-boolean p5, p0, Lfloatapp/kuwo/KwCloudList$3;->val$add:Z

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 635
    # getter for: Lfloatapp/kuwo/KwCloudList;->cloudPid:J
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$900()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_21

    # getter for: Lfloatapp/kuwo/KwCloudList;->cloudFavPid:J
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$1200()J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-nez v5, :cond_21

    .line 636
    # invokes: Lfloatapp/kuwo/KwCloudList;->fetchMyFavoriteSync()I
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$000()I

    move-result v0

    .line 637
    if-gez v0, :cond_21

    .line 638
    iget-object v0, p0, Lfloatapp/kuwo/KwCloudList$3;->val$cb:Lfloatapp/kuwo/KwCloudList$Callback;

    const-string v1, "\u4e91\u7aef\u5217\u8868\u62c9\u53d6\u5931\u8d25"

    # invokes: Lfloatapp/kuwo/KwCloudList;->post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V
    invoke-static {v0, v2, v1}, Lfloatapp/kuwo/KwCloudList;->access$300(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V

    .line 639
    return-void

    .line 642
    :cond_21
    iget-object v0, p0, Lfloatapp/kuwo/KwCloudList$3;->val$rid:Ljava/lang/String;

    iget-object v1, p0, Lfloatapp/kuwo/KwCloudList$3;->val$t:Ljava/lang/String;

    iget-object v5, p0, Lfloatapp/kuwo/KwCloudList$3;->val$a:Ljava/lang/String;

    iget-boolean v6, p0, Lfloatapp/kuwo/KwCloudList$3;->val$add:Z

    # invokes: Lfloatapp/kuwo/KwCloudList;->opFavoriteOnce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    invoke-static {v0, v1, v5, v6}, Lfloatapp/kuwo/KwCloudList;->access$1300(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 643
    if-nez v0, :cond_4c

    .line 645
    # setter for: Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J
    invoke-static {v3, v4}, Lfloatapp/kuwo/KwCloudList;->access$202(J)J

    .line 646
    # invokes: Lfloatapp/kuwo/KwCloudList;->fetchMyFavoriteSync()I
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$000()I

    move-result v0

    if-gez v0, :cond_40

    .line 647
    iget-object v0, p0, Lfloatapp/kuwo/KwCloudList$3;->val$cb:Lfloatapp/kuwo/KwCloudList$Callback;

    const-string v1, "\u4e91\u7aef\u72b6\u6001\u5237\u65b0\u5931\u8d25"

    # invokes: Lfloatapp/kuwo/KwCloudList;->post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V
    invoke-static {v0, v2, v1}, Lfloatapp/kuwo/KwCloudList;->access$300(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V

    .line 648
    return-void

    .line 650
    :cond_40
    iget-object v0, p0, Lfloatapp/kuwo/KwCloudList$3;->val$rid:Ljava/lang/String;

    iget-object v1, p0, Lfloatapp/kuwo/KwCloudList$3;->val$t:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/kuwo/KwCloudList$3;->val$a:Ljava/lang/String;

    iget-boolean v4, p0, Lfloatapp/kuwo/KwCloudList$3;->val$add:Z

    # invokes: Lfloatapp/kuwo/KwCloudList;->opFavoriteOnce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    invoke-static {v0, v1, v3, v4}, Lfloatapp/kuwo/KwCloudList;->access$1300(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 652
    :cond_4c
    if-eqz v0, :cond_82

    .line 656
    # invokes: Lfloatapp/kuwo/KwCloudList;->fetchMyFavoriteSync()I
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$000()I

    move-result v1

    .line 657
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6536\u85cf\u540e\u7acb\u5373\u540c\u6b65\u4e91\u7aef: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-ltz v1, :cond_73

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u9996"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_75

    :cond_73
    const-string v1, "\u5931\u8d25"

    :goto_75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KwCloudList"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 660
    :cond_82
    iget-object v1, p0, Lfloatapp/kuwo/KwCloudList$3;->val$cb:Lfloatapp/kuwo/KwCloudList$Callback;

    if-eqz v0, :cond_87

    const/4 v2, 0x1

    :cond_87
    if-nez v0, :cond_8b

    const-string v0, "\u670d\u52a1\u5668\u62d2\u7edd"

    :cond_8b
    # invokes: Lfloatapp/kuwo/KwCloudList;->post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V
    invoke-static {v1, v2, v0}, Lfloatapp/kuwo/KwCloudList;->access$300(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V

    .line 661
    return-void
.end method
