.class public Lfoc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LSlc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoc;->a(Lrmc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lgoc;

.field public final synthetic val$request:Lumc;


# direct methods
.method public constructor <init>(Lgoc;Lumc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfoc;->this$0:Lgoc;

    iput-object p2, p0, Lfoc;->val$request:Lumc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfoc;->this$0:Lgoc;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lgoc;->a(Ljava/lang/Exception;Lzmc;)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfoc;->this$0:Lgoc;

    invoke-virtual {v0, p2}, Lgoc;->r(Lzmc;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    sget-object v0, LGmc;->instance:LGmc;

    invoke-virtual {v0, p1}, LGmc;->i(LRlc;)Ldnc;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ldnc;->Qxc()V

    .line 4
    invoke-virtual {p1}, Ldnc;->Hj()L_mc;

    move-result-object v0

    invoke-virtual {v0, p1}, L_mc;->a(Ldnc;)Lgoc$e;

    move-result-object v0

    .line 5
    :try_start_1
    iget-object v1, p0, Lfoc;->this$0:Lgoc;

    iget-object v1, v1, Lgoc;->listener:LFmc;

    iget-object v2, p0, Lfoc;->this$0:Lgoc;

    invoke-virtual {v1, v2, p2}, LFmc;->a(LEmc;Lzmc;)V

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OkHttp WebSocket "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfoc;->val$request:Lumc;

    invoke-virtual {v1}, Lumc;->Hvc()Lmmc;

    move-result-object v1

    invoke-virtual {v1}, Lmmc;->Uwc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 7
    iget-object v1, p0, Lfoc;->this$0:Lgoc;

    invoke-virtual {v1, p2, v0}, Lgoc;->a(Ljava/lang/String;Lgoc$e;)V

    .line 8
    invoke-virtual {p1}, Ldnc;->Hj()L_mc;

    move-result-object p1

    invoke-virtual {p1}, L_mc;->socket()Ljava/net/Socket;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 9
    iget-object p1, p0, Lfoc;->this$0:Lgoc;

    invoke-virtual {p1}, Lgoc;->Hyc()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lfoc;->this$0:Lgoc;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lgoc;->a(Ljava/lang/Exception;Lzmc;)V

    :goto_0
    return-void

    :catch_1
    move-exception p1

    .line 11
    iget-object v0, p0, Lfoc;->this$0:Lgoc;

    invoke-virtual {v0, p1, p2}, Lgoc;->a(Ljava/lang/Exception;Lzmc;)V

    .line 12
    invoke-static {p2}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method
