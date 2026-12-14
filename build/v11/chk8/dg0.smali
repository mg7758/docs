.class public Ldg0;
.super Ljava/lang/Object;
.source "ApsResponseProtocolProcess.java"


# instance fields
.field public a:Ltc0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfg0;)Lgg0;
    .registers 3

    if-eqz p1, :cond_14

    .line 2
    invoke-virtual {p1}, Lfg0;->e()Lvc0;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_14

    .line 3
    :cond_9
    iget-object v0, p0, Ldg0;->a:Ltc0;

    invoke-static {v0}, Lrg0;->b(Ltc0;)Lrg0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrg0;->a(Lfg0;)Lhg0;

    move-result-object p1

    return-object p1

    .line 4
    :cond_14
    :goto_14
    new-instance p1, Lhg0;

    invoke-direct {p1}, Lhg0;-><init>()V

    .line 5
    sget-object v0, Luc0;->c:Luc0;

    invoke-virtual {p1, v0}, Lug0;->a(Luc0;)V

    return-object p1
.end method

.method public a(Ltc0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldg0;->a:Ltc0;

    return-void
.end method
