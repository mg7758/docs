.class public Lbw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lpt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbw$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpt<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final XKc:LXv;

.field public final wHc:Lqu;


# direct methods
.method public constructor <init>(LXv;Lqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbw;->XKc:LXv;

    .line 3
    iput-object p2, p0, Lbw;->wHc:Lqu;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;IILot;)Lku;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lot;",
            ")",
            "Lku<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    instance-of v0, p1, L_v;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, L_v;

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, L_v;

    iget-object v1, p0, Lbw;->wHc:Lqu;

    invoke-direct {v0, p1, v1}, L_v;-><init>(Ljava/io/InputStream;Lqu;)V

    const/4 p1, 0x1

    move-object p1, v0

    const/4 v0, 0x1

    .line 6
    :goto_0
    invoke-static {p1}, LNx;->M(Ljava/io/InputStream;)LNx;

    move-result-object v1

    .line 7
    new-instance v3, LQx;

    invoke-direct {v3, v1}, LQx;-><init>(Ljava/io/InputStream;)V

    .line 8
    new-instance v7, Lbw$a;

    invoke-direct {v7, p1, v1}, Lbw$a;-><init>(L_v;LNx;)V

    .line 9
    :try_start_0
    iget-object v2, p0, Lbw;->XKc:LXv;

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, LXv;->a(Ljava/io/InputStream;IILot;LXv$a;)Lku;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v1}, LNx;->release()V

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, L_v;->release()V

    :cond_1
    return-object p2

    :catchall_0
    move-exception p2

    .line 12
    invoke-virtual {v1}, LNx;->release()V

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p1}, L_v;->release()V

    :cond_2
    throw p2
.end method

.method public a(Ljava/io/InputStream;Lot;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lbw;->XKc:LXv;

    invoke-virtual {p2, p1}, LXv;->m(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lot;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lbw;->a(Ljava/io/InputStream;Lot;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILot;)Lku;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbw;->a(Ljava/io/InputStream;IILot;)Lku;

    move-result-object p1

    return-object p1
.end method
