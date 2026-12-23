.class public Lcom/sdk/doutu/database/object/p;
.super Lcom/sdk/doutu/database/object/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/database/object/p$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/p$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/database/object/c;-><init>()V

    return-void
.end method

.method private h()V
    .locals 4

    const/16 v0, 0x2582

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/object/p;->a:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x18

    const/16 v3, 0x8

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/sdk/doutu/database/object/c;->b(I)V

    goto :goto_1

    :cond_0
    const/16 v2, 0x14

    if-lt v1, v2, :cond_1

    const/4 v1, 0x7

    :goto_0
    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/c;->b(I)V

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    if-lt v1, v2, :cond_2

    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const/16 v2, 0xc

    if-lt v1, v2, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    if-lt v1, v3, :cond_4

    const/4 v1, 0x5

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    if-lt v1, v2, :cond_5

    const/4 v1, 0x2

    goto :goto_0

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/p$a;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2581

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/database/object/p;->a:Ljava/util/List;

    invoke-direct {p0}, Lcom/sdk/doutu/database/object/p;->h()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/p;->b:I

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/p$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/database/object/p;->a:Ljava/util/List;

    return-object v0
.end method

.method public f()Z
    .locals 3

    const/16 v0, 0x2580

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/database/object/p;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/p;->b:I

    return v0
.end method
