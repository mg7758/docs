.class public final Lzmc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzmc$a;
    }
.end annotation


# instance fields
.field public volatile BFi:LQlc;

.field public final JBi:Lkmc;

.field public final PFi:Lzmc;

.field public final QFi:Lzmc;

.field public final RFi:Lzmc;

.field public final SFi:J

.field public final TFi:J

.field public final body:LBmc;

.field public final code:I

.field public final headers:Llmc;

.field public final message:Ljava/lang/String;

.field public final protocol:Lsmc;

.field public final request:Lumc;


# direct methods
.method public constructor <init>(Lzmc$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lzmc$a;->request:Lumc;

    iput-object v0, p0, Lzmc;->request:Lumc;

    .line 3
    iget-object v0, p1, Lzmc$a;->protocol:Lsmc;

    iput-object v0, p0, Lzmc;->protocol:Lsmc;

    .line 4
    iget v0, p1, Lzmc$a;->code:I

    iput v0, p0, Lzmc;->code:I

    .line 5
    iget-object v0, p1, Lzmc$a;->message:Ljava/lang/String;

    iput-object v0, p0, Lzmc;->message:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lzmc$a;->JBi:Lkmc;

    iput-object v0, p0, Lzmc;->JBi:Lkmc;

    .line 7
    iget-object v0, p1, Lzmc$a;->headers:Llmc$a;

    invoke-virtual {v0}, Llmc$a;->build()Llmc;

    move-result-object v0

    iput-object v0, p0, Lzmc;->headers:Llmc;

    .line 8
    iget-object v0, p1, Lzmc$a;->body:LBmc;

    iput-object v0, p0, Lzmc;->body:LBmc;

    .line 9
    iget-object v0, p1, Lzmc$a;->PFi:Lzmc;

    iput-object v0, p0, Lzmc;->PFi:Lzmc;

    .line 10
    iget-object v0, p1, Lzmc$a;->QFi:Lzmc;

    iput-object v0, p0, Lzmc;->QFi:Lzmc;

    .line 11
    iget-object v0, p1, Lzmc$a;->RFi:Lzmc;

    iput-object v0, p0, Lzmc;->RFi:Lzmc;

    .line 12
    iget-wide v0, p1, Lzmc$a;->SFi:J

    iput-wide v0, p0, Lzmc;->SFi:J

    .line 13
    iget-wide v0, p1, Lzmc$a;->TFi:J

    iput-wide v0, p0, Lzmc;->TFi:J

    return-void
.end method


# virtual methods
.method public Axc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzmc;->SFi:J

    return-wide v0
.end method

.method public Pc(J)LBmc;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzmc;->body:LBmc;

    invoke-virtual {v0}, LBmc;->source()Lsoc;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1, p2}, Lsoc;->h(J)Z

    .line 3
    invoke-interface {v0}, Lsoc;->buffer()Lqoc;

    move-result-object v0

    invoke-virtual {v0}, Lqoc;->clone()Lqoc;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lqoc;->size()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-lez v3, :cond_0

    .line 5
    new-instance v1, Lqoc;

    invoke-direct {v1}, Lqoc;-><init>()V

    .line 6
    invoke-virtual {v1, v0, p1, p2}, Lqoc;->b(Lqoc;J)V

    .line 7
    invoke-virtual {v0}, Lqoc;->clear()V

    move-object v0, v1

    .line 8
    :cond_0
    iget-object p1, p0, Lzmc;->body:LBmc;

    invoke-virtual {p1}, LBmc;->contentType()Lomc;

    move-result-object p1

    invoke-virtual {v0}, Lqoc;->size()J

    move-result-wide v1

    invoke-static {p1, v1, v2, v0}, LBmc;->a(Lomc;JLsoc;)LBmc;

    move-result-object p1

    return-object p1
.end method

.method public Wa()Lsmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->protocol:Lsmc;

    return-object v0
.end method

.method public Zwc()Llmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->headers:Llmc;

    return-object v0
.end method

.method public body()LBmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->body:LBmc;

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzmc;->body:LBmc;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LBmc;->close()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public dF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lzmc;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public eF(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzmc;->headers:Llmc;

    invoke-virtual {v0, p1}, Llmc;->JE(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->headers:Llmc;

    invoke-virtual {v0, p1}, Llmc;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public isRedirect()Z
    .locals 1

    .line 1
    iget v0, p0, Lzmc;->code:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public isSuccessful()Z
    .locals 2

    .line 1
    iget v0, p0, Lzmc;->code:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->message:Ljava/lang/String;

    return-object v0
.end method

.method public newBuilder()Lzmc$a;
    .locals 1

    .line 1
    new-instance v0, Lzmc$a;

    invoke-direct {v0, p0}, Lzmc$a;-><init>(Lzmc;)V

    return-object v0
.end method

.method public request()Lumc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->request:Lumc;

    return-object v0
.end method

.method public rxc()LQlc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->BFi:LQlc;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lzmc;->headers:Llmc;

    invoke-static {v0}, LQlc;->b(Llmc;)LQlc;

    move-result-object v0

    iput-object v0, p0, Lzmc;->BFi:LQlc;

    :goto_0
    return-object v0
.end method

.method public tg()Lkmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->JBi:Lkmc;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzmc;->protocol:Lsmc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzmc;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzmc;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzmc;->request:Lumc;

    .line 2
    invoke-virtual {v1}, Lumc;->Hvc()Lmmc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uxc()Lzmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->QFi:Lzmc;

    return-object v0
.end method

.method public vxc()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LUlc;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lzmc;->code:I

    const/16 v1, 0x191

    if-ne v0, v1, :cond_0

    const-string v0, "WWW-Authenticate"

    goto :goto_0

    :cond_0
    const/16 v1, 0x197

    if-ne v0, v1, :cond_1

    const-string v0, "Proxy-Authenticate"

    .line 2
    :goto_0
    invoke-virtual {p0}, Lzmc;->Zwc()Llmc;

    move-result-object v1

    invoke-static {v1, v0}, Ljnc;->a(Llmc;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public wxc()I
    .locals 1

    .line 1
    iget v0, p0, Lzmc;->code:I

    return v0
.end method

.method public xxc()Lzmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->PFi:Lzmc;

    return-object v0
.end method

.method public yxc()Lzmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmc;->RFi:Lzmc;

    return-object v0
.end method

.method public zxc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzmc;->TFi:J

    return-wide v0
.end method
