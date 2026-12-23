.class public Lcom/sdk/doutu/database/object/g;
.super Lcom/sdk/doutu/database/object/n;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/database/object/n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/g;->b:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/object/g;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/database/object/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/database/object/g;->c:I

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/database/object/g;->b:I

    return v0
.end method

.method public d()Z
    .locals 5

    iget-wide v0, p0, Lcom/sdk/doutu/database/object/n;->id:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
