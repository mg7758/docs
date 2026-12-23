.class public final Ljk$a$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKk;
.implements Lak;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljk$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ListenerAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKk<",
        "Ljk;",
        ">;",
        "Lak;"
    }
.end annotation


# instance fields
.field public Myc:Z

.field public final listener:LRk;


# direct methods
.method public constructor <init>(LRk;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljk$a$a;->Myc:Z

    .line 4
    iput-object p1, p0, Ljk$a$a;->listener:LRk;

    return-void
.end method

.method public synthetic constructor <init>(LRk;Lik;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljk$a$a;-><init>(LRk;)V

    return-void
.end method


# virtual methods
.method public c(Ljk;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk$a$a;->Myc:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljk$a$a;->listener:LRk;

    invoke-interface {v0, p1}, LRk;->b(Ljk;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljk$a$a;->Myc:Z

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljk;

    invoke-virtual {p0, p1}, Ljk$a$a;->c(Ljk;)V

    return-void
.end method
