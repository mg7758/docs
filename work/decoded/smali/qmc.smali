.class public Lqmc;
.super LGmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LGmc;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lzmc$a;)I
    .locals 0

    .line 8
    iget p1, p1, Lzmc$a;->code:I

    return p1
.end method

.method public a(Lrmc;Lumc;)LRlc;
    .locals 1

    const/4 v0, 0x1

    .line 11
    invoke-static {p1, p2, v0}, Ltmc;->a(Lrmc;Lumc;Z)Ltmc;

    move-result-object p1

    return-object p1
.end method

.method public a(LZlc;LIlc;Ldnc;LCmc;)L_mc;
    .locals 0

    .line 5
    invoke-virtual {p1, p2, p3, p4}, LZlc;->a(LIlc;Ldnc;LCmc;)L_mc;

    move-result-object p1

    return-object p1
.end method

.method public a(LZlc;LIlc;Ldnc;)Ljava/net/Socket;
    .locals 0

    .line 7
    invoke-virtual {p1, p2, p3}, LZlc;->a(LIlc;Ldnc;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public a(L_lc;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    .line 9
    invoke-virtual {p1, p2, p3}, L_lc;->a(Ljavax/net/ssl/SSLSocket;Z)V

    return-void
.end method

.method public a(Llmc$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Llmc$a;->HE(Ljava/lang/String;)Llmc$a;

    return-void
.end method

.method public a(Llmc$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2, p3}, Llmc$a;->Yd(Ljava/lang/String;Ljava/lang/String;)Llmc$a;

    return-void
.end method

.method public a(Lrmc$a;LWmc;)V
    .locals 0

    .line 3
    invoke-virtual {p1, p2}, Lrmc$a;->a(LWmc;)V

    return-void
.end method

.method public a(LIlc;LIlc;)Z
    .locals 0

    .line 6
    invoke-virtual {p1, p2}, LIlc;->a(LIlc;)Z

    move-result p1

    return p1
.end method

.method public a(LZlc;L_mc;)Z
    .locals 0

    .line 4
    invoke-virtual {p1, p2}, LZlc;->a(L_mc;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/IllegalArgumentException;)Z
    .locals 1

    .line 10
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid URL host"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(LZlc;)Lanc;
    .locals 0

    .line 2
    iget-object p1, p1, LZlc;->vEi:Lanc;

    return-object p1
.end method

.method public b(LZlc;L_mc;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, LZlc;->b(L_mc;)V

    return-void
.end method

.method public i(LRlc;)Ldnc;
    .locals 0

    .line 1
    check-cast p1, Ltmc;

    invoke-virtual {p1}, Ltmc;->oxc()Ldnc;

    move-result-object p1

    return-object p1
.end method
