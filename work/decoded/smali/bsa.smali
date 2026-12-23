.class public Lbsa;
.super Lesa;
.source "SogouSource"


# instance fields
.field public mArray:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lesa;-><init>()V

    .line 2
    iput-object p1, p0, Lbsa;->mArray:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public array()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbsa;->mArray:[Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
