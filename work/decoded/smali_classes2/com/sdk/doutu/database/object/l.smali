.class public Lcom/sdk/doutu/database/object/l;
.super Lcom/sdk/doutu/database/object/n;
.source "SogouSource"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/database/object/n;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/s;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/database/object/l;->a:Ljava/util/List;

    return-object v0
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/database/object/l;->a:Ljava/util/List;

    return-void
.end method
