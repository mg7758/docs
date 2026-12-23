.class public LAv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAv$a;,
        LAv$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsv<",
        "TModel;TModel;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILot;)Lsv$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lot;",
            ")",
            "Lsv$a<",
            "TModel;>;"
        }
    .end annotation

    .line 1
    new-instance p2, Lsv$a;

    new-instance p3, LKx;

    invoke-direct {p3, p1}, LKx;-><init>(Ljava/lang/Object;)V

    new-instance p4, LAv$b;

    invoke-direct {p4, p1}, LAv$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lsv$a;-><init>(Llt;Ltt;)V

    return-object p2
.end method

.method public h(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method
