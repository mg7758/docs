.class public LFv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFv$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsv<",
        "Landroid/net/Uri;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LFv;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;IILot;)Lsv$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "II",
            "Lot;",
            ")",
            "Lsv$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p2, p3}, LGt;->kc(II)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    new-instance p2, Lsv$a;

    new-instance p3, LKx;

    invoke-direct {p3, p1}, LKx;-><init>(Ljava/lang/Object;)V

    iget-object p4, p0, LFv;->context:Landroid/content/Context;

    invoke-static {p4, p1}, LHt;->c(Landroid/content/Context;Landroid/net/Uri;)LHt;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lsv$a;-><init>(Llt;Ltt;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;IILot;)Lsv$a;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, LFv;->a(Landroid/net/Uri;IILot;)Lsv$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, LFv;->n(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public n(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LGt;->h(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
