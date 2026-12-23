.class public Lhv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhv$b;,
        Lhv$e;,
        Lhv$a;,
        Lhv$c;,
        Lhv$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsv<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final sKc:Lhv$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhv$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhv$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhv$d<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhv;->sKc:Lhv$d;

    return-void
.end method


# virtual methods
.method public B(Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/io/File;IILot;)Lsv$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Lot;",
            ")",
            "Lsv$a<",
            "TData;>;"
        }
    .end annotation

    .line 2
    new-instance p2, Lsv$a;

    new-instance p3, LKx;

    invoke-direct {p3, p1}, LKx;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lhv$c;

    iget-object v0, p0, Lhv;->sKc:Lhv$d;

    invoke-direct {p4, p1, v0}, Lhv$c;-><init>(Ljava/io/File;Lhv$d;)V

    invoke-direct {p2, p3, p4}, Lsv$a;-><init>(Llt;Ltt;)V

    return-object p2
.end method

.method public bridge synthetic a(Ljava/lang/Object;IILot;)Lsv$a;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhv;->a(Ljava/io/File;IILot;)Lsv$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lhv;->B(Ljava/io/File;)Z

    move-result p1

    return p1
.end method
