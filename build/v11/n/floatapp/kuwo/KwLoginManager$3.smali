.class final Lfloatapp/kuwo/KwLoginManager$3;
.super Ljava/lang/Thread;
.source "KwLoginManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwLoginManager;->loginBySms(Ljava/lang/String;Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$cb:Lfloatapp/kuwo/KwLoginManager$Callback;

.field final synthetic val$code:Ljava/lang/String;

.field final synthetic val$mobile:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;)V
    .registers 4

    .line 376
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginManager$3;->val$mobile:Ljava/lang/String;

    iput-object p2, p0, Lfloatapp/kuwo/KwLoginManager$3;->val$code:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/kuwo/KwLoginManager$3;->val$cb:Lfloatapp/kuwo/KwLoginManager$Callback;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 379
    invoke-static {}, Lfloatapp/kuwo/KwLoginCipher;->makeSx()Ljava/lang/String;

    move-result-object v0

    .line 380
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mobile="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/kuwo/KwLoginManager$3;->val$mobile:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/kuwo/KwLoginManager$3;->val$code:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&tm="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 382
    # getter for: Lfloatapp/kuwo/KwLoginManager;->smsTm:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->access$500()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 383
    # invokes: Lfloatapp/kuwo/KwLoginManager;->appendOther(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginManager;->access$400(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://ar.i.kuwo.cn/US_NEW/kuwo/login_sms?f=ar&q="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 385
    invoke-static {v1}, Lfloatapp/kuwo/KwLoginCipher;->encryptQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 384
    # invokes: Lfloatapp/kuwo/KwLoginManager;->postLogin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v1, v0}, Lfloatapp/kuwo/KwLoginManager;->access$100(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 386
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginManager$3;->val$cb:Lfloatapp/kuwo/KwLoginManager$Callback;

    const/4 v2, 0x1

    # invokes: Lfloatapp/kuwo/KwLoginManager;->handleJsonResult(Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;Z)V
    invoke-static {v0, v1, v2}, Lfloatapp/kuwo/KwLoginManager;->access$200(Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;Z)V

    .line 387
    return-void
.end method
