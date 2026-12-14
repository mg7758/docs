.class public abstract Lue0;
.super Lve0;
.source "AbstractApsHttpMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lue0$a;
    }
.end annotation


# instance fields
.field public b:Lwe0$c;

.field public c:Lwe0$d;

.field public d:[B


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lve0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lwe0$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lue0;->b:Lwe0$c;

    return-void
.end method

.method public a(Lwe0$d;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lue0;->c:Lwe0$d;

    return-void
.end method

.method public b()Lwe0$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lue0;->b:Lwe0$c;

    return-object v0
.end method

.method public c()Lwe0$d;
    .registers 2

    .line 1
    iget-object v0, p0, Lue0;->c:Lwe0$d;

    return-object v0
.end method
