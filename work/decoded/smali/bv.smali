.class public Lbv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbv$d;,
        Lbv$a;,
        Lbv$c;,
        Lbv$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsv<",
        "[BTData;>;"
    }
.end annotation


# instance fields
.field public final pKc:Lbv$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbv$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbv$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv$b<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbv;->pKc:Lbv$b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILot;)Lsv$a;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1, p2, p3, p4}, Lbv;->a([BIILot;)Lsv$a;

    move-result-object p1

    return-object p1
.end method

.method public a([BIILot;)Lsv$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lot;",
            ")",
            "Lsv$a<",
            "TData;>;"
        }
    .end annotation

    .line 2
    new-instance p2, Lsv$a;

    invoke-static {}, LJx;->obtain()LJx;

    move-result-object p3

    new-instance p4, Lbv$c;

    iget-object v0, p0, Lbv;->pKc:Lbv$b;

    invoke-direct {p4, p1, v0}, Lbv$c;-><init>([BLbv$b;)V

    invoke-direct {p2, p3, p4}, Lsv$a;-><init>(Llt;Ltt;)V

    return-object p2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lbv;->p([B)Z

    move-result p1

    return p1
.end method

.method public p([B)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
