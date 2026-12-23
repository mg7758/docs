.class public LBd;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCd;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic sOd:Lcom/sogou/encryptwall/SogouUrlEncrypt;

.field public final synthetic this$0:LCd;


# direct methods
.method public constructor <init>(LCd;Lcom/sogou/encryptwall/SogouUrlEncrypt;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBd;->this$0:LCd;

    iput-object p2, p0, LBd;->sOd:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 1

    const/16 p1, 0x354

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, LBd;->this$0:LCd;

    const/4 v0, 0x4

    invoke-static {p2, v0}, LCd;->a(LCd;I)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 3

    const/16 p1, 0x353

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [B

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Lzmc;->wxc()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, LBd;->sOd:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p2

    invoke-virtual {p2}, LBmc;->Bxc()[B

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p2

    .line 4
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {v2}, LWbb;->B(Ljava/io/InputStream;)[B

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    array-length v1, p2

    if-eqz v1, :cond_0

    .line 7
    array-length v1, p2

    .line 8
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([BII)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object p2

    invoke-static {p2}, LKab;->parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    move-result-object p2

    .line 9
    iget-object v0, p0, LBd;->this$0:LCd;

    invoke-static {v0, p2}, LCd;->a(LCd;LKab;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catchall_0
    move-exception p2

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception p2

    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    .line 11
    :goto_0
    :try_start_3
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_3

    .line 12
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p2

    .line 13
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :goto_1
    if-eqz v1, :cond_1

    .line 14
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 16
    :cond_1
    :goto_2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    .line 17
    :cond_2
    iget-object p2, p0, LBd;->this$0:LCd;

    const/4 v0, 0x4

    invoke-static {p2, v0}, LCd;->a(LCd;I)V

    .line 18
    :cond_3
    :goto_3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
