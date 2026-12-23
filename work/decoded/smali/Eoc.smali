.class public final LEoc;
.super Ljava/util/AbstractList;
.source "SogouSource"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ltoc;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final tzi:[Ltoc;


# direct methods
.method public constructor <init>([Ltoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    iput-object p1, p0, LEoc;->tzi:[Ltoc;

    return-void
.end method

.method public static varargs a([Ltoc;)LEoc;
    .locals 1

    .line 1
    new-instance v0, LEoc;

    invoke-virtual {p0}, [Ltoc;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ltoc;

    invoke-direct {v0, p0}, LEoc;-><init>([Ltoc;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LEoc;->get(I)Ltoc;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Ltoc;
    .locals 1

    .line 2
    iget-object v0, p0, LEoc;->tzi:[Ltoc;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, LEoc;->tzi:[Ltoc;

    array-length v0, v0

    return v0
.end method
