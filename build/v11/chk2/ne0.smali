.class public Lne0;
.super Ljava/lang/Object;
.source "RespCtrl.java"


# instance fields
.field public a:S


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lne0;->a:S

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    const/4 v0, 0x2

    return v0
.end method

.method public a(Z)V
    .registers 3

    if-eqz p1, :cond_a

    .line 1
    iget-short p1, p0, Lne0;->a:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Lne0;->a:S

    goto :goto_13

    .line 2
    :cond_a
    iget-short p1, p0, Lne0;->a:S

    const v0, 0xfffb

    and-int/2addr p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lne0;->a:S

    :goto_13
    return-void
.end method

.method public b(Z)V
    .registers 3

    if-eqz p1, :cond_a

    .line 2
    iget-short p1, p0, Lne0;->a:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lne0;->a:S

    goto :goto_13

    .line 3
    :cond_a
    iget-short p1, p0, Lne0;->a:S

    const v0, 0xfffe

    and-int/2addr p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lne0;->a:S

    :goto_13
    return-void
.end method

.method public b()Z
    .registers 3

    .line 1
    iget-short v0, p0, Lne0;->a:S

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    return v1
.end method

.method public c(Z)V
    .registers 3

    if-nez p1, :cond_a

    .line 1
    iget-short p1, p0, Lne0;->a:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lne0;->a:S

    goto :goto_13

    .line 2
    :cond_a
    iget-short p1, p0, Lne0;->a:S

    const v0, 0xfffd

    and-int/2addr p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lne0;->a:S

    :goto_13
    return-void
.end method

.method public c()Z
    .registers 2

    .line 3
    iget-short v0, p0, Lne0;->a:S

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public d()S
    .registers 2

    .line 3
    iget-short v0, p0, Lne0;->a:S

    return v0
.end method

.method public d(Z)V
    .registers 3

    if-eqz p1, :cond_a

    .line 1
    iget-short p1, p0, Lne0;->a:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lne0;->a:S

    goto :goto_13

    .line 2
    :cond_a
    iget-short p1, p0, Lne0;->a:S

    const v0, 0xfff7

    and-int/2addr p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lne0;->a:S

    :goto_13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-short v0, p0, Lne0;->a:S

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
