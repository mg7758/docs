.class public Lbj0;
.super Laj0;
.source "RestUploadFile.java"


# direct methods
.method public constructor <init>([B[Ljava/io/File;Lri0;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Laj0;-><init>([B[Ljava/io/File;Lri0;)V

    const-string p1, "Using RestUploadFile"

    .line 2
    invoke-static {p1}, Lij0;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_26

    .line 2
    :cond_10
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "&"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_1b
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    :goto_26
    return-void
.end method

.method public e()V
    .registers 14

    .line 1
    invoke-virtual {p0}, Laj0;->c()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "upload param error"

    .line 2
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_c
    iget-object v0, p0, Laj0;->c:Lri0;

    invoke-interface {v0}, Lri0;->v()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Laj0;->c:Lri0;

    invoke-interface {v1}, Lri0;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Laj0;->c:Lri0;

    invoke-interface {v2}, Lri0;->h()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Laj0;->c:Lri0;

    invoke-interface {v3}, Lri0;->W()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3c

    goto/16 :goto_e1

    .line 8
    :cond_3c
    iget-object v3, p0, Laj0;->c:Lri0;

    invoke-interface {v3}, Lri0;->d()Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v4, p0, Laj0;->c:Lri0;

    invoke-interface {v4}, Lri0;->l()Ljava/lang/String;

    move-result-object v4

    .line 10
    iget-object v5, p0, Laj0;->c:Lri0;

    invoke-interface {v5}, Lri0;->z()Ljava/lang/String;

    move-result-object v5

    .line 11
    iget-object v6, p0, Laj0;->c:Lri0;

    invoke-interface {v6}, Lri0;->f0()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "key="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "&timestamp="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljj0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "product"

    .line 15
    invoke-virtual {p0, v7, v11, v1}, Lbj0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "1"

    const-string v11, "type"

    .line 16
    invoke-virtual {p0, v7, v11, v1}, Lbj0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "platform"

    .line 17
    invoke-virtual {p0, v7, v11, v1}, Lbj0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dip"

    .line 18
    invoke-virtual {p0, v7, v1, v3}, Lbj0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "diu"

    .line 19
    invoke-virtual {p0, v7, v1, v4}, Lbj0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "div"

    .line 20
    invoke-virtual {p0, v7, v1, v5}, Lbj0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dic"

    .line 21
    invoke-virtual {p0, v7, v1, v6}, Lbj0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 23
    :try_start_ae
    invoke-static {v1}, Lcom/autonavi/common/tool/util/AESUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    new-instance v4, Lvi0;

    invoke-direct {v4}, Lvi0;-><init>()V

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Laj0;->a:[B

    move-wide v6, v9

    move-object v9, v2

    move-object v10, v0

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lvi0;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLui0;)V
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_d4} :catch_d5

    goto :goto_e0

    .line 26
    :catch_d5
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    iget-object v1, p0, Laj0;->b:[Ljava/io/File;

    const-string v2, " uploadFailed."

    invoke-virtual {v0, v1, v2}, Lej0;->a([Ljava/io/File;Ljava/lang/String;)V

    :goto_e0
    return-void

    :cond_e1
    :goto_e1
    const-string v0, "upload param lack"

    .line 27
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    return-void
.end method
