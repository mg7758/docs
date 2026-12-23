.class public Lrv;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrv$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final cache:LPx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPx<",
            "Lrv$a<",
            "TA;>;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xfa

    .line 1
    invoke-direct {p0, v0}, Lrv;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lqv;

    invoke-direct {v0, p0, p1}, Lqv;-><init>(Lrv;I)V

    iput-object v0, p0, Lrv;->cache:LPx;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;IITB;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lrv$a;->b(Ljava/lang/Object;II)Lrv$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lrv;->cache:LPx;

    invoke-virtual {p2, p1, p4}, LPx;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;II)TB;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lrv$a;->b(Ljava/lang/Object;II)Lrv$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lrv;->cache:LPx;

    invoke-virtual {p2, p1}, LPx;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lrv$a;->release()V

    return-object p2
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrv;->cache:LPx;

    invoke-virtual {v0}, LPx;->qg()V

    return-void
.end method
