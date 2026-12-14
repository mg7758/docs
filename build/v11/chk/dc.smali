.class public Ldc;
.super Ljava/lang/Object;
.source "ViewModelProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldc$b;,
        Ldc$a;
    }
.end annotation


# instance fields
.field public final a:Ldc$a;

.field public final b:Lec;


# direct methods
.method public constructor <init>(Lec;Ldc$a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ldc;->a:Ldc$a;

    .line 3
    iput-object p1, p0, Ldc;->b:Lec;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcc;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcc;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ldc;->a(Ljava/lang/String;Ljava/lang/Class;)Lcc;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Class;)Lcc;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcc;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ldc;->b:Lec;

    invoke-virtual {v0, p1}, Lec;->a(Ljava/lang/String;)Lcc;

    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    .line 6
    :cond_d
    iget-object v0, p0, Ldc;->a:Ldc$a;

    instance-of v1, v0, Ldc$b;

    if-eqz v1, :cond_1a

    .line 7
    check-cast v0, Ldc$b;

    invoke-virtual {v0, p1, p2}, Ldc$b;->a(Ljava/lang/String;Ljava/lang/Class;)Lcc;

    move-result-object p2

    goto :goto_1e

    .line 8
    :cond_1a
    invoke-interface {v0, p2}, Ldc$a;->a(Ljava/lang/Class;)Lcc;

    move-result-object p2

    .line 9
    :goto_1e
    iget-object v0, p0, Ldc;->b:Lec;

    invoke-virtual {v0, p1, p2}, Lec;->a(Ljava/lang/String;Lcc;)V

    return-object p2
.end method
