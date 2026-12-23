.class public LRm;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/util/JsonReader;Ljk;Z)LTl;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LTl;

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, LDn;->zpa()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, LWm;->INSTANCE:LWm;

    invoke-static {p0, p2, p1, v1}, LRm;->a(Landroid/util/JsonReader;FLjk;Lxn;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LTl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static a(Landroid/util/JsonReader;Ljk;I)LUl;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    new-instance v0, LUl;

    new-instance v1, LZm;

    invoke-direct {v1, p2}, LZm;-><init>(I)V

    .line 4
    invoke-static {p0, p1, v1}, LRm;->a(Landroid/util/JsonReader;Ljk;Lxn;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LUl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static a(Landroid/util/JsonReader;FLjk;Lxn;)Ljava/util/List;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Ljk;",
            "Lxn<",
            "TT;>;)",
            "Ljava/util/List<",
            "LEn<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-static {p0, p2, p1, p3}, Lfn;->a(Landroid/util/JsonReader;Ljk;FLxn;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/util/JsonReader;Ljk;Lxn;)Ljava/util/List;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Ljk;",
            "Lxn<",
            "TT;>;)",
            "Ljava/util/List<",
            "LEn<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p0, p1, v0, p2}, Lfn;->a(Landroid/util/JsonReader;Ljk;FLxn;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/util/JsonReader;Ljk;)LSl;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LSl;

    sget-object v1, LTm;->INSTANCE:LTm;

    invoke-static {p0, p1, v1}, LRm;->a(Landroid/util/JsonReader;Ljk;Lxn;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LSl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static e(Landroid/util/JsonReader;Ljk;)Lam;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lam;

    sget-object v1, LVm;->INSTANCE:LVm;

    invoke-static {p0, p1, v1}, LRm;->a(Landroid/util/JsonReader;Ljk;Lxn;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lam;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static f(Landroid/util/JsonReader;Ljk;)LTl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, LRm;->a(Landroid/util/JsonReader;Ljk;Z)LTl;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/util/JsonReader;Ljk;)LVl;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LVl;

    sget-object v1, Lbn;->INSTANCE:Lbn;

    invoke-static {p0, p1, v1}, LRm;->a(Landroid/util/JsonReader;Ljk;Lxn;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LVl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static h(Landroid/util/JsonReader;Ljk;)LXl;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LXl;

    .line 2
    invoke-static {}, LDn;->zpa()F

    move-result v1

    sget-object v2, Lmn;->INSTANCE:Lmn;

    invoke-static {p0, v1, p1, v2}, LRm;->a(Landroid/util/JsonReader;FLjk;Lxn;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LXl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static i(Landroid/util/JsonReader;Ljk;)LYl;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LYl;

    sget-object v1, Lqn;->INSTANCE:Lqn;

    invoke-static {p0, p1, v1}, LRm;->a(Landroid/util/JsonReader;Ljk;Lxn;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LYl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static j(Landroid/util/JsonReader;Ljk;)LZl;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LZl;

    .line 2
    invoke-static {}, LDn;->zpa()F

    move-result v1

    sget-object v2, Lrn;->INSTANCE:Lrn;

    invoke-static {p0, v1, p1, v2}, LRm;->a(Landroid/util/JsonReader;FLjk;Lxn;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LZl;-><init>(Ljava/util/List;)V

    return-object v0
.end method
