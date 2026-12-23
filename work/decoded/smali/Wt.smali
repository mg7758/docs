.class public final LWt;
.super LXt;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LXt;-><init>()V

    return-void
.end method


# virtual methods
.method public Kra()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Lra()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Lft;)Z
    .locals 1

    .line 1
    sget-object v0, Lft;->REMOTE:Lft;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(ZLft;Lht;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lft;->mci:Lft;

    if-eq p2, p1, :cond_1

    :cond_0
    sget-object p1, Lft;->LOCAL:Lft;

    if-ne p2, p1, :cond_2

    :cond_1
    sget-object p1, Lht;->qci:Lht;

    if-ne p3, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
