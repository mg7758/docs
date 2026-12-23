.class public LRE;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public eIc:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1fe1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, LRE;->eIc:[Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LRE;->eIc:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public o(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LRE;->eIc:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method
