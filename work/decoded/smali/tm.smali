.class public Ltm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgm;


# instance fields
.field public final index:I

.field public final name:Ljava/lang/String;

.field public final rBc:LZl;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILZl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltm;->name:Ljava/lang/String;

    .line 3
    iput p2, p0, Ltm;->index:I

    .line 4
    iput-object p3, p0, Ltm;->rBc:LZl;

    return-void
.end method


# virtual methods
.method public a(LIk;Lzm;)LZk;
    .locals 1

    .line 1
    new-instance v0, Lpl;

    invoke-direct {v0, p1, p2, p0}, Lpl;-><init>(LIk;Lzm;Ltm;)V

    return-object v0
.end method

.method public bpa()LZl;
    .locals 1

    .line 1
    iget-object v0, p0, Ltm;->rBc:LZl;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltm;->name:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShapePath{name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltm;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltm;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
