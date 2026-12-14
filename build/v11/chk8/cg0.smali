.class public Lcg0;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplXml.java"

# interfaces
.implements Lnf0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnf0<",
        "Lmf0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcg0;
    .registers 1

    .line 2
    invoke-static {}, Lcg0$a;->a()Lcg0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lug0;)Ltg0;
    .registers 2

    .line 1
    check-cast p1, Lmf0;

    invoke-virtual {p0, p1}, Lcg0;->a(Lmf0;)Lwe0;

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Lmf0;)Lwe0;
    .registers 3

    .line 3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Encode is not implemented yet"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
