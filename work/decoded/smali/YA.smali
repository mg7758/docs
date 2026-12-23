.class public abstract LYA;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Ei(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LZA;->b()LZA;

    move-result-object v0

    invoke-virtual {v0, p0}, LZA;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static Fi(Ljava/lang/String;)LVA;
    .locals 1

    invoke-static {}, LZA;->b()LZA;

    move-result-object v0

    invoke-virtual {v0, p0}, LZA;->a(Ljava/lang/String;)LbB;

    move-result-object p0

    return-object p0
.end method

.method public static Uta()V
    .locals 1

    invoke-static {}, LZA;->b()LZA;

    move-result-object v0

    invoke-virtual {v0}, LZA;->e()V

    return-void
.end method

.method public static Vta()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LZA;->b()LZA;

    move-result-object v0

    invoke-virtual {v0}, LZA;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static Wta()LWA;
    .locals 1

    invoke-static {}, LZA;->b()LZA;

    move-result-object v0

    invoke-virtual {v0}, LZA;->d()LaB;

    move-result-object v0

    return-object v0
.end method

.method public static el(I)V
    .locals 1

    invoke-static {}, LZA;->b()LZA;

    move-result-object v0

    invoke-virtual {v0, p0}, LZA;->a(I)V

    return-void
.end method

.method public static setAppid(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LZA;->b()LZA;

    move-result-object v0

    invoke-virtual {v0, p0}, LZA;->d(Ljava/lang/String;)V

    return-void
.end method
