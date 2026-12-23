.class public final Ltk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luk;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LQk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKk<",
        "Ljk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic Xyc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk;->Xyc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltk;->Xyc:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, LQl;->getInstance()LQl;

    move-result-object v0

    iget-object v1, p0, Ltk;->Xyc:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LQl;->a(Ljava/lang/String;Ljk;)V

    .line 3
    :cond_0
    invoke-static {}, Luk;->access$000()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Ltk;->Xyc:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljk;

    invoke-virtual {p0, p1}, Ltk;->c(Ljk;)V

    return-void
.end method
