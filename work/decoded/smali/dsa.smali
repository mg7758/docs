.class public Ldsa;
.super Lesa;
.source "SogouSource"


# instance fields
.field public mMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lesa;-><init>()V

    .line 2
    iput-object p1, p0, Ldsa;->mMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public qab()Ljava/util/Map;
    .locals 2

    const/16 v0, 0x7837

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Ldsa;->mMap:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
