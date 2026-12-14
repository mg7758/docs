.class final Lfloatapp/kuwo/KwLoginManager$2;
.super Ljava/lang/Thread;
.source "KwLoginManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwLoginManager;->sendSmsCode(Ljava/lang/String;ILfloatapp/kuwo/KwLoginManager$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$cb:Lfloatapp/kuwo/KwLoginManager$Callback;

.field final synthetic val$mobile:Ljava/lang/String;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILfloatapp/kuwo/KwLoginManager$Callback;)V
    .registers 4

    .line 324
    iput-object p1, p0, Lfloatapp/kuwo/KwLoginManager$2;->val$mobile:Ljava/lang/String;

    iput p2, p0, Lfloatapp/kuwo/KwLoginManager$2;->val$type:I

    iput-object p3, p0, Lfloatapp/kuwo/KwLoginManager$2;->val$cb:Lfloatapp/kuwo/KwLoginManager$Callback;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 327
    invoke-static {}, Lfloatapp/kuwo/KwLoginCipher;->makeSx()Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "imbadboy@!153"

    # invokes: Lfloatapp/kuwo/KwLoginManager;->md5Upper(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v3}, Lfloatapp/kuwo/KwLoginManager;->access$300(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lfloatapp/kuwo/KwLoginManager$2;->val$mobile:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lfloatapp/kuwo/KwLoginManager$2;->val$type:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 330
    # invokes: Lfloatapp/kuwo/KwLoginManager;->md5Upper(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v3}, Lfloatapp/kuwo/KwLoginManager;->access$300(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 329
    # invokes: Lfloatapp/kuwo/KwLoginManager;->md5Upper(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v2}, Lfloatapp/kuwo/KwLoginManager;->access$300(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 335
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mobile="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/kuwo/KwLoginManager$2;->val$mobile:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "&type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lfloatapp/kuwo/KwLoginManager$2;->val$type:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "&tm="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "&secret="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 339
    # invokes: Lfloatapp/kuwo/KwLoginManager;->appendOther(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginManager;->access$400(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://ar.i.kuwo.cn/US_NEW/kuwo/send_sms?f=ar&q="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 341
    invoke-static {v1}, Lfloatapp/kuwo/KwLoginCipher;->encryptQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 340
    # invokes: Lfloatapp/kuwo/KwLoginManager;->postLogin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v2, v0}, Lfloatapp/kuwo/KwLoginManager;->access$100(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 343
    if-nez v0, :cond_c4

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 345
    invoke-static {v1}, Lfloatapp/kuwo/KwLoginCipher;->encryptQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 344
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginManager;->httpGetBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 346
    if-nez v0, :cond_bb

    const/4 v0, 0x0

    goto :goto_c4

    :cond_bb
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 348
    :cond_c4
    :goto_c4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u53d1\u7801\u54cd\u5e94: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwLogin"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    new-instance v1, Lfloatapp/kuwo/KwLoginResult;

    invoke-direct {v1}, Lfloatapp/kuwo/KwLoginResult;-><init>()V

    .line 350
    if-eqz v0, :cond_10b

    const-string v2, "200"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10b

    .line 351
    const/4 v2, 0x1

    iput-boolean v2, v1, Lfloatapp/kuwo/KwLoginResult;->success:Z

    .line 353
    nop

    .line 354
    const-string v3, "\"tm\"\\s*:\\s*\"?(\\d+)"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_106

    .line 356
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    # setter for: Lfloatapp/kuwo/KwLoginManager;->smsTm:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginManager;->access$502(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    :cond_106
    const-string v0, "\u9a8c\u8bc1\u7801\u5df2\u53d1\u9001"

    iput-object v0, v1, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    .line 359
    goto :goto_124

    .line 360
    :cond_10b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u53d1\u9001\u5931\u8d25\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v0, :cond_11a

    const-string v0, "\u65e0\u54cd\u5e94"

    :cond_11a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    .line 362
    :goto_124
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginManager$2;->val$cb:Lfloatapp/kuwo/KwLoginManager$Callback;

    if-eqz v0, :cond_12d

    .line 363
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginManager$2;->val$cb:Lfloatapp/kuwo/KwLoginManager$Callback;

    invoke-interface {v0, v1}, Lfloatapp/kuwo/KwLoginManager$Callback;->onResult(Lfloatapp/kuwo/KwLoginResult;)V

    .line 365
    :cond_12d
    return-void
.end method
