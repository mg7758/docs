.class public Lwe0;
.super Lue0;
.source "ApsRequestMessage4Http.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwe0$d;,
        Lwe0$c;,
        Lwe0$b;,
        Lwe0$a;
    }
.end annotation


# instance fields
.field public e:[B

.field public f:Ltc0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lue0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ltc0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwe0;->f:Ltc0;

    return-void
.end method

.method public a([B)V
    .registers 2

    .line 2
    iput-object p1, p0, Lwe0;->e:[B

    return-void
.end method

.method public d()Lue0$a;
    .registers 4

    .line 1
    new-instance v0, Lue0$a;

    invoke-direct {v0}, Lue0$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Lue0;->b()Lwe0$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lue0$a;->a(Lwe0$c;)V

    .line 3
    invoke-virtual {p0}, Lue0;->c()Lwe0$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lue0$a;->a(Lwe0$d;)V

    .line 4
    iget-object v1, p0, Lue0;->d:[B

    if-nez v1, :cond_1c

    .line 5
    iget-object v2, p0, Lwe0;->e:[B

    if-nez v2, :cond_1c

    return-object v0

    :cond_1c
    if-eqz v1, :cond_22

    .line 6
    invoke-virtual {v0, v1}, Lue0$a;->a([B)V

    return-object v0

    .line 7
    :cond_22
    invoke-virtual {p0}, Lue0;->b()Lwe0$c;

    move-result-object v2

    if-eqz v2, :cond_76

    .line 8
    sget-boolean v2, Lsg0;->c:Z

    if-nez v2, :cond_72

    .line 9
    invoke-virtual {p0}, Lue0;->b()Lwe0$c;

    move-result-object v1

    invoke-virtual {v1}, Lwe0$c;->b()Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 10
    :try_start_36
    iget-object v1, p0, Lwe0;->f:Ltc0;

    invoke-virtual {v1}, Ltc0;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lue0;->c()Lwe0$d;

    move-result-object v2

    invoke-virtual {v2}, Lwe0$d;->a()Lvc0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lwe0;->e:[B

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v2, v1}, Lcd0;->b([B[B)[B

    move-result-object v1
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_54} :catch_55

    goto :goto_5d

    .line 12
    :catch_55
    new-instance v0, Lwe0$a;

    invoke-direct {v0, p0}, Lwe0$a;-><init>(Lwe0;)V

    throw v0

    .line 13
    :cond_5b
    iget-object v1, p0, Lwe0;->e:[B

    .line 14
    :goto_5d
    invoke-virtual {p0}, Lue0;->b()Lwe0$c;

    move-result-object v2

    invoke-virtual {v2}, Lwe0$c;->a()Z

    move-result v2

    if-eqz v2, :cond_72

    .line 15
    :try_start_67
    invoke-static {v1}, Lxc0;->a([B)[B

    move-result-object v1
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6b} :catch_6c

    goto :goto_72

    .line 16
    :catch_6c
    new-instance v0, Lwe0$b;

    invoke-direct {v0, p0}, Lwe0$b;-><init>(Lwe0;)V

    throw v0

    .line 17
    :cond_72
    :goto_72
    invoke-virtual {v0, v1}, Lue0$a;->a([B)V

    return-object v0

    .line 18
    :cond_76
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "You need to assign Header value first."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
