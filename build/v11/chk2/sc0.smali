.class public Lsc0;
.super Ljava/lang/Object;
.source "ApsProtocolClient.java"


# instance fields
.field public a:Ldd0;

.field public b:Ldg0;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ldd0;

    invoke-direct {v0}, Ldd0;-><init>()V

    iput-object v0, p0, Lsc0;->a:Ldd0;

    .line 3
    new-instance v0, Ldg0;

    invoke-direct {v0}, Ldg0;-><init>()V

    iput-object v0, p0, Lsc0;->b:Ldg0;

    return-void
.end method


# virtual methods
.method public a(Lfg0;)Lgg0;
    .registers 3

    .line 4
    iget-object v0, p0, Lsc0;->b:Ldg0;

    invoke-virtual {v0, p1}, Ldg0;->a(Lfg0;)Lgg0;

    move-result-object p1

    return-object p1
.end method

.method public a(Lxe0;)Lwe0;
    .registers 3

    .line 3
    iget-object v0, p0, Lsc0;->a:Ldd0;

    invoke-virtual {v0, p1}, Ldd0;->a(Lxe0;)Lwe0;

    move-result-object p1

    return-object p1
.end method

.method public a(Ltc0;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lsc0;->b:Ldg0;

    invoke-virtual {v0, p1}, Ldg0;->a(Ltc0;)V

    .line 2
    iget-object v0, p0, Lsc0;->a:Ldd0;

    invoke-virtual {v0, p1}, Ldd0;->a(Ltc0;)V

    return-void
.end method
