.class public final LTC;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LcD$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcD;->d(LcD$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LcD$a<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic KVc:LcD$b;


# direct methods
.method public constructor <init>(LcD$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTC;->KVc:LcD$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1d33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LTC;->call()Ljava/lang/Void;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public call()Ljava/lang/Void;
    .locals 3

    const/16 v0, 0x1d32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {}, LcD;->access$200()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LTC;->KVc:LcD$b;

    iget-object v2, v2, LcD$b;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcD$b;

    .line 3
    iget-object v2, p0, LTC;->KVc:LcD$b;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-static {}, LcD;->access$200()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, LcD$b;->name:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
