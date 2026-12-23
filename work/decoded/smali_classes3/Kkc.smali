.class public LKkc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final AZh:Ljava/lang/String;

.field public static final yZh:Ljava/lang/Object;

.field public static zZh:LKkc;


# instance fields
.field public BZh:Ljava/lang/String;

.field public CZh:LMkc;

.field public DZh:Ljava/lang/String;

.field public EZh:Ljava/lang/String;

.field public FZh:LEkc;

.field public GZh:LEkc;

.field public HZh:Ljava/util/regex/Pattern;

.field public mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x106b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LKkc;->yZh:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    sput-object v1, LKkc;->zZh:LKkc;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".UTSystemConfig"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Global"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LKkc;->AZh:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x106b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LKkc;->mContext:Landroid/content/Context;

    .line 3
    iput-object v1, p0, LKkc;->BZh:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LKkc;->CZh:LMkc;

    const-string v2, "xx_utdid_key"

    .line 5
    iput-object v2, p0, LKkc;->DZh:Ljava/lang/String;

    const-string v2, "xx_utdid_domain"

    .line 6
    iput-object v2, p0, LKkc;->EZh:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LKkc;->FZh:LEkc;

    .line 8
    iput-object v1, p0, LKkc;->GZh:LEkc;

    const-string v1, "[^0-9a-zA-Z=/+]+"

    .line 9
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, LKkc;->HZh:Ljava/util/regex/Pattern;

    .line 10
    iput-object p1, p0, LKkc;->mContext:Landroid/content/Context;

    .line 11
    new-instance v1, LEkc;

    .line 12
    sget-object v4, LKkc;->AZh:Ljava/lang/String;

    const-string v5, "Alvin2"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v1

    move-object v3, p1

    .line 13
    invoke-direct/range {v2 .. v7}, LEkc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 14
    iput-object v1, p0, LKkc;->GZh:LEkc;

    .line 15
    new-instance v1, LEkc;

    const-string v10, ".DataStorage"

    const-string v11, "ContextData"

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v8, v1

    move-object v9, p1

    .line 16
    invoke-direct/range {v8 .. v13}, LEkc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17
    iput-object v1, p0, LKkc;->FZh:LEkc;

    .line 18
    new-instance p1, LMkc;

    invoke-direct {p1}, LMkc;-><init>()V

    iput-object p1, p0, LKkc;->CZh:LMkc;

    const-string p1, "K_%d"

    const/4 v1, 0x1

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, LKkc;->DZh:Ljava/lang/String;

    invoke-static {v3}, LBkc;->qD(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LKkc;->DZh:Ljava/lang/String;

    const-string p1, "D_%d"

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, LKkc;->EZh:Ljava/lang/String;

    invoke-static {v2}, LBkc;->qD(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LKkc;->EZh:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Qk(Landroid/content/Context;)LKkc;
    .locals 3

    const v0, 0x106b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_1

    .line 1
    sget-object v1, LKkc;->zZh:LKkc;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, LKkc;->yZh:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LKkc;->zZh:LKkc;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, LKkc;

    invoke-direct {v2, p0}, LKkc;-><init>(Landroid/content/Context;)V

    sput-object v2, LKkc;->zZh:LKkc;

    .line 5
    sget-object p0, LKkc;->zZh:LKkc;

    invoke-virtual {p0}, LKkc;->zqc()V

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 7
    :cond_1
    :goto_0
    sget-object p0, LKkc;->zZh:LKkc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static ba([B)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x106bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "d6fc3a4a06adbde89223bvefedc24fecde188aaa9161"

    const-string v2, "HmacSHA1"

    .line 1
    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    .line 2
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v2}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 3
    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 4
    invoke-virtual {v2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    const/4 v1, 0x2

    .line 5
    invoke-static {p0, v1}, Lykc;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final AD(Ljava/lang/String;)V
    .locals 3

    const v0, 0x106b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LKkc;->wD(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\n"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x18

    if-ne v1, v2, :cond_1

    .line 5
    iget-object v1, p0, LKkc;->GZh:LEkc;

    if-eqz v1, :cond_1

    const-string v2, "UTDID2"

    .line 6
    invoke-virtual {v1, v2, p1}, LEkc;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, LKkc;->GZh:LEkc;

    invoke-virtual {p1}, LEkc;->commit()Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Aqc()Ljava/lang/String;
    .locals 3

    const v0, 0x106bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKkc;->GZh:LEkc;

    if-eqz v1, :cond_0

    const-string v2, "UTDID2"

    .line 2
    invoke-virtual {v1, v2}, LEkc;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, LKkc;->CZh:LMkc;

    invoke-virtual {v2, v1}, LMkc;->ED(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final BD(Ljava/lang/String;)V
    .locals 3

    const v0, 0x106b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, LKkc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "dxCRMxhQkdGePGnp"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :try_start_1
    iget-object v1, p0, LKkc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "dxCRMxhQkdGePGnp"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 4
    :catch_1
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized getValue()Ljava/lang/String;
    .locals 7

    monitor-enter p0

    const v0, 0x106bd

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKkc;->BZh:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LKkc;->BZh:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    const-string v1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    iget-object v2, p0, LKkc;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "mqBRboGZkQPcAkyk"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :catch_0
    :try_start_3
    invoke-virtual {p0, v1}, LKkc;->wD(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    .line 6
    :cond_1
    :try_start_4
    new-instance v1, LLkc;

    invoke-direct {v1}, LLkc;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 7
    :try_start_5
    iget-object v4, p0, LKkc;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "dxCRMxhQkdGePGnp"

    invoke-static {v4, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catch_1
    move-object v4, v3

    .line 8
    :goto_0
    :try_start_6
    invoke-static {v4}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 9
    invoke-virtual {v1, v4}, LLkc;->DD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {p0, v5}, LKkc;->wD(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 11
    invoke-virtual {p0, v5}, LKkc;->yD(Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v5

    .line 13
    :cond_2
    :try_start_7
    invoke-virtual {v1, v4}, LLkc;->CD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p0, v5}, LKkc;->wD(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 15
    iget-object v6, p0, LKkc;->CZh:LMkc;

    invoke-virtual {v6, v5}, LMkc;->ED(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-static {v5}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 17
    invoke-virtual {p0, v5}, LKkc;->zD(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 18
    :try_start_8
    iget-object v5, p0, LKkc;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "dxCRMxhQkdGePGnp"

    .line 19
    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 20
    :catch_2
    :cond_3
    :try_start_9
    iget-object v5, p0, LKkc;->CZh:LMkc;

    invoke-virtual {v5, v4}, LMkc;->CD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-virtual {p0, v5}, LKkc;->wD(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 22
    iput-object v5, p0, LKkc;->BZh:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, v5}, LKkc;->AD(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, v4}, LKkc;->xD(Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, LKkc;->BZh:Ljava/lang/String;

    invoke-virtual {p0, v1}, LKkc;->yD(Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, LKkc;->BZh:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_4
    const/4 v2, 0x1

    .line 27
    :cond_5
    :try_start_a
    invoke-virtual {p0}, LKkc;->Aqc()Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-virtual {p0, v4}, LKkc;->wD(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 29
    iget-object v1, p0, LKkc;->CZh:LMkc;

    invoke-virtual {v1, v4}, LMkc;->ED(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_6

    .line 30
    invoke-virtual {p0, v1}, LKkc;->zD(Ljava/lang/String;)V

    .line 31
    :cond_6
    invoke-virtual {p0, v4}, LKkc;->yD(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, v1}, LKkc;->xD(Ljava/lang/String;)V

    .line 33
    iput-object v4, p0, LKkc;->BZh:Ljava/lang/String;

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object v4

    .line 35
    :cond_7
    :try_start_b
    iget-object v4, p0, LKkc;->FZh:LEkc;

    iget-object v5, p0, LKkc;->DZh:Ljava/lang/String;

    invoke-virtual {v4, v5}, LEkc;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-static {v4}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 37
    invoke-virtual {v1, v4}, LLkc;->CD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, LKkc;->wD(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 39
    iget-object v1, p0, LKkc;->CZh:LMkc;

    invoke-virtual {v1, v4}, LMkc;->CD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    :cond_8
    invoke-virtual {p0, v1}, LKkc;->wD(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 41
    iget-object v4, p0, LKkc;->CZh:LMkc;

    invoke-virtual {v4, v1}, LMkc;->ED(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-static {v1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 43
    iput-object v1, p0, LKkc;->BZh:Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 44
    invoke-virtual {p0, v4}, LKkc;->zD(Ljava/lang/String;)V

    .line 45
    :cond_9
    iget-object v1, p0, LKkc;->BZh:Ljava/lang/String;

    invoke-virtual {p0, v1}, LKkc;->AD(Ljava/lang/String;)V

    .line 46
    iget-object v1, p0, LKkc;->BZh:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-object v1

    .line 47
    :cond_a
    :try_start_c
    invoke-virtual {p0}, LKkc;->yqc()[B

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v4, 0x2

    .line 48
    invoke-static {v1, v4}, Lykc;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LKkc;->BZh:Ljava/lang/String;

    .line 49
    iget-object v4, p0, LKkc;->BZh:Ljava/lang/String;

    invoke-virtual {p0, v4}, LKkc;->AD(Ljava/lang/String;)V

    .line 50
    iget-object v4, p0, LKkc;->CZh:LMkc;

    invoke-virtual {v4, v1}, LMkc;->ca([B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_b

    .line 51
    invoke-virtual {p0, v1}, LKkc;->zD(Ljava/lang/String;)V

    .line 52
    :cond_b
    invoke-virtual {p0, v1}, LKkc;->xD(Ljava/lang/String;)V

    .line 53
    :cond_c
    iget-object v1, p0, LKkc;->BZh:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit p0

    return-object v1

    :catch_3
    move-exception v1

    .line 54
    :try_start_e
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 55
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final wD(Ljava/lang/String;)Z
    .locals 5

    const v0, 0x106bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "\n"

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 v2, 0x18

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v2, v4, :cond_1

    .line 4
    iget-object v2, p0, LKkc;->HZh:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final xD(Ljava/lang/String;)V
    .locals 3

    const v0, 0x106b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p0, LKkc;->FZh:LEkc;

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, LKkc;->DZh:Ljava/lang/String;

    invoke-virtual {v1, v2}, LEkc;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, LKkc;->FZh:LEkc;

    iget-object v2, p0, LKkc;->DZh:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, LEkc;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, LKkc;->FZh:LEkc;

    invoke-virtual {p1}, LEkc;->commit()Z

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yD(Ljava/lang/String;)V
    .locals 4

    const v0, 0x106b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKkc;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.WRITE_SETTINGS"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, LKkc;->wD(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\n"

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 v1, 0x18

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, LKkc;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "mqBRboGZkQPcAkyk"

    .line 8
    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-virtual {p0, v1}, LKkc;->wD(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    :try_start_1
    iget-object v1, p0, LKkc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "mqBRboGZkQPcAkyk"

    .line 11
    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    :catch_1
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yqc()[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x106be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v3, v2

    .line 3
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    .line 4
    invoke-static {v3}, Lzkc;->getBytes(I)[B

    move-result-object v3

    .line 5
    invoke-static {v2}, Lzkc;->getBytes(I)[B

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v1, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 7
    invoke-virtual {v1, v2, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v2, 0x3

    .line 8
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 10
    :try_start_0
    iget-object v2, p0, LKkc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LAkc;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    :goto_0
    invoke-static {v2}, LBkc;->qD(Ljava/lang/String;)I

    move-result v2

    .line 13
    invoke-static {v2}, Lzkc;->getBytes(I)[B

    move-result-object v2

    .line 14
    invoke-virtual {v1, v2, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 15
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, LKkc;->ba([B)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, LBkc;->qD(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lzkc;->getBytes(I)[B

    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 18
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final zD(Ljava/lang/String;)V
    .locals 3

    const v0, 0x106ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKkc;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.WRITE_SETTINGS"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, LKkc;->BD(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zqc()V
    .locals 5

    const v0, 0x106b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKkc;->GZh:LEkc;

    if-eqz v1, :cond_4

    const-string v2, "UTDID2"

    .line 2
    invoke-virtual {v1, v2}, LEkc;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, LKkc;->GZh:LEkc;

    const-string v2, "UTDID"

    invoke-virtual {v1, v2}, LEkc;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {p0, v1}, LKkc;->AD(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, LKkc;->GZh:LEkc;

    const-string v3, "DID"

    invoke-virtual {v2, v3}, LEkc;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 9
    iget-object v1, p0, LKkc;->GZh:LEkc;

    const-string v2, "DID"

    invoke-virtual {v1, v2}, LEkc;->remove(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 10
    :cond_1
    iget-object v2, p0, LKkc;->GZh:LEkc;

    const-string v4, "EI"

    invoke-virtual {v2, v4}, LEkc;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v2}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    iget-object v1, p0, LKkc;->GZh:LEkc;

    const-string v2, "EI"

    invoke-virtual {v1, v2}, LEkc;->remove(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 13
    :cond_2
    iget-object v2, p0, LKkc;->GZh:LEkc;

    const-string v4, "SI"

    invoke-virtual {v2, v4}, LEkc;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v2}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 15
    iget-object v1, p0, LKkc;->GZh:LEkc;

    const-string v2, "SI"

    invoke-virtual {v1, v2}, LEkc;->remove(Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    .line 16
    iget-object v1, p0, LKkc;->GZh:LEkc;

    invoke-virtual {v1}, LEkc;->commit()Z

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
