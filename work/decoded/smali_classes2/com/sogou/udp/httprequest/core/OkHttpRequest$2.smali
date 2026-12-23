.class public Lcom/sogou/udp/httprequest/core/OkHttpRequest$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LSlc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/httprequest/core/OkHttpRequest;->postToEncWall(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/httprequest/core/OkHttpRequest;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/httprequest/core/OkHttpRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest$2;->this$0:Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 9

    const v0, 0x93a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LRlc;

    aput-object p2, v7, v3

    const-class p2, Ljava/io/IOException;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest$2;->this$0:Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    invoke-static {p1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->access$000(Lcom/sogou/udp/httprequest/core/OkHttpRequest;)Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    move-result-object p1

    const/4 p2, -0x1

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x93a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/udp/httprequest/core/OkHttpRequest$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lzmc;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Lzmc;->wxc()I

    move-result p1

    .line 2
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p2

    invoke-virtual {p2}, LBmc;->Bxc()[B

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest$2;->this$0:Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    iget-object v2, v2, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->encipher:Lcom/sogou/udp/enc_wall/UpushEncipher;

    invoke-virtual {v2, p2}, Lcom/sogou/udp/enc_wall/UpushEncipher;->decode([B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 4
    sget-boolean p2, Lcom/sogou/udp/push/util/LogUtil;->ENABLE_LOG:Z

    if-eqz p2, :cond_1

    const-string p2, "Connection_Process"

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EncWall Http Request Decode Error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest$2;->this$0:Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    invoke-static {v3}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->access$100(Lcom/sogou/udp/httprequest/core/OkHttpRequest;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/sogou/udp/httprequest/core/OkHttpRequest$2;->this$0:Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    invoke-static {p2}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->access$000(Lcom/sogou/udp/httprequest/core/OkHttpRequest;)Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    move-result-object p2

    new-instance v2, Ljava/lang/String;

    if-nez v1, :cond_2

    new-array v1, v9, [B

    :cond_2
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    invoke-interface {p2, p1, v2}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
