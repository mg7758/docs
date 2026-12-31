.class Lcom/iflytek/autofly/oil/OilQuery$1;
.super Ljava/lang/Object;
.source "OilQuery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iflytek/autofly/oil/OilQuery;->scheduleFallback(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$t0:J

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 297
    iput-object p1, p0, Lcom/iflytek/autofly/oil/OilQuery$1;->val$text:Ljava/lang/String;

    iput-wide p2, p0, Lcom/iflytek/autofly/oil/OilQuery$1;->val$t0:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 300
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/oil/OilQuery$1;->val$text:Ljava/lang/String;

    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 301
    return-void

    .line 303
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->access$100()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 304
    return-void

    .line 306
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/oil/OilQuery$1;->val$text:Ljava/lang/String;

    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->access$200()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 307
    return-void

    .line 309
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->access$300()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/iflytek/autofly/oil/OilQuery$1;->val$t0:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "car already answered, skip fallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/oil/OilQuery$1;->val$text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 311
    return-void

    .line 313
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/iflytek/autofly/oil/OilQuery$1;->val$t0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2328

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 314
    return-void

    .line 316
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no answer in 5s, web fallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/oil/OilQuery$1;->val$text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/iflytek/autofly/oil/OilQuery$1;->val$text:Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->access$400(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    goto :goto_0

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fallback error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->L(Ljava/lang/String;)V

    .line 321
    :goto_0
    return-void
.end method
