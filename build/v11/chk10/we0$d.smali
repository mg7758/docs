.class public Lwe0$d;
.super Ljava/lang/Object;
.source "ApsRequestMessage4Http.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lvc0;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lvc0;->d:Lvc0;

    iput-object v0, p0, Lwe0$d;->a:Lvc0;

    .line 3
    sget-object v0, Lig0;->e:Lig0;

    .line 4
    sget-object v0, Loe0;->c:Loe0;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwe0$d;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a()Lvc0;
    .registers 2

    .line 12
    iget-object v0, p0, Lwe0$d;->a:Lvc0;

    return-object v0
.end method

.method public a(Lig0;)Lwe0$d;
    .registers 4

    const-string v0, "rt"

    if-nez p1, :cond_a

    .line 6
    iget-object p1, p0, Lwe0$d;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 7
    :cond_a
    iget-object v1, p0, Lwe0$d;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Lig0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    return-object p0
.end method

.method public a(Loe0;)Lwe0$d;
    .registers 4

    const-string v0, "language"

    if-nez p1, :cond_a

    .line 8
    iget-object p1, p0, Lwe0$d;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 9
    :cond_a
    iget-object v1, p0, Lwe0$d;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Loe0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    return-object p0
.end method

.method public a(Lvc0;)Lwe0$d;
    .registers 4

    .line 1
    iput-object p1, p0, Lwe0$d;->a:Lvc0;

    const-string v0, "ver"

    if-nez p1, :cond_c

    .line 2
    iget-object p1, p0, Lwe0$d;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    .line 3
    :cond_c
    invoke-virtual {p1}, Lvc0;->a()F

    move-result p1

    sget-object v1, Lvc0;->h:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_20

    .line 4
    iget-object p1, p0, Lwe0$d;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    .line 5
    :cond_20
    iget-object p1, p0, Lwe0$d;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lwe0$d;->a:Lvc0;

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    return-object p0
.end method

.method public a(Z)Lwe0$d;
    .registers 4

    const-string v0, "q"

    if-eqz p1, :cond_c

    .line 10
    iget-object p1, p0, Lwe0$d;->b:Ljava/util/HashMap;

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    .line 11
    :cond_c
    iget-object p1, p0, Lwe0$d;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    return-object p0
.end method
