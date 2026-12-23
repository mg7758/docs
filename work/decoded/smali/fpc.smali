.class public abstract Lfpc;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public nKi:I

.field public oKi:[Ljava/lang/Object;

.field public state:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x100000

    .line 2
    iput v0, p0, Lfpc;->nKi:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x100000

    .line 4
    iput v0, p0, Lfpc;->nKi:I

    .line 5
    iput-object p1, p0, Lfpc;->state:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public eE(I)LToc;
    .locals 2

    .line 1
    iget-object v0, p0, Lfpc;->state:[Ljava/lang/Object;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    check-cast v0, LToc;

    .line 2
    invoke-interface {v0, p0}, LToc;->a(Lfpc;)V

    .line 3
    iput p1, p0, Lfpc;->nKi:I

    return-object v0
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lfpc;->nKi:I

    return v0
.end method

.method public getState()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfpc;->state:[Ljava/lang/Object;

    return-object v0
.end method

.method public abstract t([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public vzc()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfpc;->oKi:[Ljava/lang/Object;

    return-object v0
.end method

.method public wzc()LToc;
    .locals 2

    .line 1
    iget-object v0, p0, Lfpc;->state:[Ljava/lang/Object;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    check-cast v0, LToc;

    .line 2
    invoke-interface {v0, p0}, LToc;->a(Lfpc;)V

    return-object v0
.end method
