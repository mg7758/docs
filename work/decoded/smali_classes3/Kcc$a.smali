.class public LKcc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKcc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public yHh:LKcc;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfc44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LKcc;

    invoke-direct {v1, p1, p2}, LKcc;-><init>(Ljava/util/List;Z)V

    iput-object v1, p0, LKcc$a;->yHh:LKcc;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public AB(I)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput p1, v0, LKcc;->DHh:I

    return-object p0
.end method

.method public BB(I)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput p1, v0, LKcc;->_zb:I

    return-object p0
.end method

.method public CB(I)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput p1, v0, LKcc;->AHh:I

    return-object p0
.end method

.method public Iq(Z)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput-boolean p1, v0, LKcc;->FHh:Z

    return-object p0
.end method

.method public Jq(Z)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput-boolean p1, v0, LKcc;->BHh:Z

    return-object p0
.end method

.method public Kq(Z)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput-boolean p1, v0, LKcc;->GHh:Z

    return-object p0
.end method

.method public Lq(Z)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput-boolean p1, v0, LKcc;->IHh:Z

    return-object p0
.end method

.method public create()LKcc;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    return-object v0
.end method

.method public na(Ljava/util/ArrayList;)LKcc$a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "LKcc$a;"
        }
    .end annotation

    const v0, 0xfc45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKcc$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    const-class v8, LKcc$a;

    const/4 v5, 0x0

    const v6, 0xb1c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LKcc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LKcc$a;->yHh:LKcc;

    iput-object p1, v2, LKcc;->MHh:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    iget-object p1, p0, LKcc$a;->yHh:LKcc;

    iput-boolean v1, p1, LKcc;->LHh:Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LKcc$a;->yHh:LKcc;

    iput-boolean v9, p1, LKcc;->LHh:Z

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public oC(Ljava/lang/String;)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput-object p1, v0, LKcc;->KHh:Ljava/lang/String;

    return-object p0
.end method

.method public oa(Ljava/util/ArrayList;)LKcc$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "LKcc$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput-object p1, v0, LKcc;->JHh:Ljava/util/ArrayList;

    return-object p0
.end method

.method public pC(Ljava/lang/String;)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput-object p1, v0, LKcc;->zHh:Ljava/lang/String;

    return-object p0
.end method

.method public qC(Ljava/lang/String;)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput-object p1, v0, LKcc;->HHh:Ljava/lang/String;

    return-object p0
.end method

.method public vB(I)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput p1, v0, LKcc;->mAsrStrategy:I

    return-object p0
.end method

.method public zB(I)LKcc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LKcc$a;->yHh:LKcc;

    iput p1, v0, LKcc;->CHh:I

    return-object p0
.end method
