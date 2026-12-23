.class public final Lxu$b;
.super Lsu;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "KeyPool"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsu<",
        "Lxu$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsu;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Class;)Lxu$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Lxu$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsu;->get()LAu;

    move-result-object v0

    check-cast v0, Lxu$a;

    .line 2
    invoke-virtual {v0, p1, p2}, Lxu$a;->b(ILjava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic create()LAu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxu$b;->create()Lxu$a;

    move-result-object v0

    return-object v0
.end method

.method public create()Lxu$a;
    .locals 1

    .line 2
    new-instance v0, Lxu$a;

    invoke-direct {v0, p0}, Lxu$a;-><init>(Lxu$b;)V

    return-object v0
.end method
