.class public Lus;
.super Ljava/lang/Object;
.source "InitSession.java"

# interfaces
.implements Lrt;
.implements Lat$a;


# static fields
.field public static a:Ltt;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lys;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lus;->a(Lys;)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public a(I[Lkt;)V
    .registers 3

    return-void
.end method

.method public a(Lit;Lkt;)V
    .registers 5

    .line 17
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lit;->a()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 18
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_43

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u63a5\u6536\u5230\u6570\u636e: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , \u53c2\u4e0e\u8005CNAME\uff1a "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lkt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u540c\u6b65\u6e90\u6807\u8bc6\u7b26("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lkt;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "InitSession"

    invoke-static {v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_43
    return-void
.end method

.method public a(Lys;)V
    .registers 10

    const-string v0, "InitSession.rzc"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_4
    new-instance v3, Ljava/net/DatagramSocket;

    invoke-interface {p1}, Lys;->b()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/net/DatagramSocket;-><init>(I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d} :catch_23

    const/4 v4, 0x1

    .line 2
    :try_start_e
    invoke-virtual {v3, v4}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 3
    new-instance v5, Ljava/net/DatagramSocket;

    invoke-interface {p1}, Lys;->a()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/net/DatagramSocket;-><init>(I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1a} :catch_20

    .line 4
    :try_start_1a
    invoke-virtual {v5, v4}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_44

    :catch_1e
    move-exception v4

    goto :goto_26

    :catch_20
    move-exception v4

    move-object v5, v2

    goto :goto_26

    :catch_23
    move-exception v4

    move-object v3, v2

    move-object v5, v3

    .line 5
    :goto_26
    sget-boolean v6, Lyt;->a:Z

    if-eqz v6, :cond_44

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u53d1\u9001\u521b\u5efa\u4f1a\u8bdd\u5f02\u5e38\u629b\u51fa:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_44
    :goto_44
    new-instance v4, Ltt;

    invoke-direct {v4, v3, v5}, Ltt;-><init>(Ljava/net/DatagramSocket;Ljava/net/DatagramSocket;)V

    sput-object v4, Lus;->a:Ltt;

    if-eqz v4, :cond_7a

    .line 8
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_58

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "RTPSession rtpSession != null"

    .line 9
    invoke-static {v0, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_58
    sget-object v0, Lus;->a:Ltt;

    invoke-virtual {v0, p0, v2, v2}, Ltt;->a(Lrt;Lot;Ljt;)I

    .line 11
    new-instance v0, Lkt;

    invoke-interface {p1}, Lys;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lys;->b()I

    move-result v2

    invoke-interface {p1}, Lys;->a()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lkt;-><init>(Ljava/lang/String;II)V

    .line 12
    sget-object p1, Lus;->a:Ltt;

    invoke-virtual {p1, v0}, Ltt;->a(Lkt;)I

    .line 13
    invoke-static {p0}, Lbt;->a(Lat$a;)V

    .line 14
    invoke-static {p0}, Ldt;->a(Lat$a;)V

    goto :goto_87

    .line 15
    :cond_7a
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_87

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "InitSession"

    const-string v1, "RTPSession rtpSession == null"

    .line 16
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_87
    :goto_87
    return-void
.end method

.method public a()Z
    .registers 5

    .line 20
    sget-boolean v0, Lyt;->a:Z

    const-string v1, "InitSession"

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onStartSendPackage"

    .line 21
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_e
    sget-object v0, Lus;->a:Ltt;

    if-eqz v0, :cond_24

    .line 23
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_1d

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onStartSendPackage rtpSession!=null"

    .line 24
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :cond_1d
    sget-object v0, Lus;->a:Ltt;

    invoke-virtual {v0, v2}, Ltt;->a(I)V

    const/4 v0, 0x1

    return v0

    :cond_24
    return v2
.end method
