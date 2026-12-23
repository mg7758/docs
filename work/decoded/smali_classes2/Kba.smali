.class public LKba;
.super LIba;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LIba;-><init>(ZLandroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b(ZLandroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LXba;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x67c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LKba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v9

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x2c6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    new-instance v1, LVba;

    invoke-direct {v1}, LVba;-><init>()V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v1, p2}, LVba;->ea(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_2
    new-instance v1, LWba;

    invoke-direct {v1}, LWba;-><init>()V

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {v1, p2}, LWba;->ea(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 7
    :cond_3
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object p1

    invoke-virtual {p1}, LeV;->JTa()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object p1

    invoke-virtual {p1, v9}, LeV;->lh(Z)V

    .line 9
    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
