.class public final LaD;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LcD$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcD;->a(ILjava/lang/String;ILandroid/os/IBinder;LzC;Ljava/lang/String;LxF;)Ljava/lang/String;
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
.field public final synthetic NVc:LcD$b;


# direct methods
.method public constructor <init>(LcD$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaD;->NVc:LcD$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1d41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LaD;->call()Ljava/lang/Void;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public call()Ljava/lang/Void;
    .locals 4

    const/16 v0, 0x1d40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {}, LcD;->access$200()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LaD;->NVc:LcD$b;

    iget-object v3, v2, LcD$b;->name:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method
