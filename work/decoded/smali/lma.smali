.class public Llma;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static YYa()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, LOma;->YYa()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(LIma;)V
    .locals 1

    .line 12
    invoke-static {}, Lqma;->getInstance()Lqma;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqma;->a(LIma;)V

    return-void
.end method

.method public static a(Landroid/app/Application;Ljava/lang/String;LVra;)V
    .locals 1

    .line 1
    invoke-static {}, Lqma;->getInstance()Lqma;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqma;->init(Landroid/app/Application;)V

    .line 2
    new-instance v0, LRra$a;

    invoke-direct {v0, p0}, LRra$a;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p1}, LRra$a;->Cp(Ljava/lang/String;)LRra$a;

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p0}, LRra$a;->setDebug(Z)LRra$a;

    const-wide/32 p0, 0x1400000

    .line 5
    invoke-virtual {v0, p0, p1}, LRra$a;->Ra(J)LRra$a;

    const-wide/32 p0, 0xf731400

    .line 6
    invoke-virtual {v0, p0, p1}, LRra$a;->Ta(J)LRra$a;

    const p0, 0x19000

    .line 7
    invoke-virtual {v0, p0}, LRra$a;->yo(I)LRra$a;

    const-wide/32 p0, 0x200000

    .line 8
    invoke-virtual {v0, p0, p1}, LRra$a;->Sa(J)LRra$a;

    .line 9
    invoke-virtual {v0, p2}, LRra$a;->a(LVra;)LRra$a;

    .line 10
    invoke-virtual {v0}, LRra$a;->create()LRra$a;

    .line 11
    invoke-static {v0}, LRra;->j(LRra$a;)V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lqma;->getInstance()Lqma;

    move-result-object v0

    invoke-virtual {v0}, Lqma;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LOma;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
