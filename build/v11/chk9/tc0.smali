.class public Ltc0;
.super Ljava/lang/Object;
.source "AuthorityData.java"


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lvc0;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lxg0;

.field public c:Lxg0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lxg0;
    .registers 2

    .line 2
    iget-object v0, p0, Ltc0;->b:Lxg0;

    return-object v0
.end method

.method public a(Ljava/util/HashMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lvc0;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltc0;->a:Ljava/util/HashMap;

    return-void
.end method

.method public b()Lxg0;
    .registers 2

    .line 1
    iget-object v0, p0, Ltc0;->c:Lxg0;

    return-object v0
.end method

.method public c()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lvc0;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc0;->a:Ljava/util/HashMap;

    return-object v0
.end method
