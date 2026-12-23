.class public final Lfv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfv$c;,
        Lfv$b;,
        Lfv$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsv<",
        "Ljava/lang/String;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final rKc:Lfv$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv$a<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfv$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfv$a<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfv;->rKc:Lfv$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILot;)Lsv$a;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfv;->a(Ljava/lang/String;IILot;)Lsv$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;IILot;)Lsv$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    new-instance p4, Lfv$b;

    iget-object v0, p0, Lfv;->rKc:Lfv$a;

    invoke-direct {p4, p1, v0}, Lfv$b;-><init>(Ljava/lang/String;Lfv$a;)V

    invoke-direct {p2, p3, p4}, Lsv$a;-><init>(Llt;Ltt;)V

    return-object p2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lfv;->ki(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public ki(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "data:image"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
