.class public LGv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGv$a;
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

    iput-object p1, p0, LGv;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;IILot;)Lsv$a;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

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

    invoke-virtual {p0, p4}, LGv;->c(Lot;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    new-instance p2, Lsv$a;

    new-instance p3, LKx;

    invoke-direct {p3, p1}, LKx;-><init>(Ljava/lang/Object;)V

    iget-object p4, p0, LGv;->context:Landroid/content/Context;

    invoke-static {p4, p1}, LHt;->d(Landroid/content/Context;Landroid/net/Uri;)LHt;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lsv$a;-><init>(Llt;Ltt;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;IILot;)Lsv$a;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, LGv;->a(Landroid/net/Uri;IILot;)Lsv$a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lot;)Z
    .locals 4

    .line 1
    sget-object v0, Lfw;->rLc:Lnt;

    invoke-virtual {p1, v0}, Lot;->a(Lnt;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, LGv;->n(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public n(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LGt;->j(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
