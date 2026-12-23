.class public Ljsa;
.super Lesa;
.source "SogouSource"


# instance fields
.field public vZd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lesa;-><init>()V

    const-string v0, "This is upload log......."

    .line 2
    iput-object v0, p0, Ljsa;->vZd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public rab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljsa;->vZd:Ljava/lang/String;

    return-object v0
.end method
