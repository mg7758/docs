.class public LdI;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public exp:J

.field public flags:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 2
    iput-wide v0, p0, LdI;->exp:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LdI;->flags:I

    return-void
.end method


# virtual methods
.method public Gl(I)V
    .locals 1

    .line 1
    iget v0, p0, LdI;->flags:I

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    iput p1, p0, LdI;->flags:I

    return-void
.end method

.method public Hl(I)V
    .locals 1

    .line 1
    iget v0, p0, LdI;->flags:I

    or-int/2addr p1, v0

    iput p1, p0, LdI;->flags:I

    return-void
.end method

.method public Tj(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, LgI;->Vwa()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    iget v0, p0, LdI;->flags:I

    and-int/2addr v0, p1

    const/4 v2, 0x1

    if-ne v0, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 6
    iget-wide v5, p0, LdI;->exp:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public getExp()J
    .locals 2

    .line 1
    iget-wide v0, p0, LdI;->exp:J

    return-wide v0
.end method

.method public la(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LdI;->exp:J

    return-void
.end method
