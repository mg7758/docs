.class public LtX$a;
.super LSAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AuthorMoreExpressionHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _le:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public isEnd:Z

.field public final synthetic this$0:LtX;


# direct methods
.method public constructor <init>(LtX;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtX$a;->this$0:LtX;

    invoke-direct {p0}, LSAa;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LtX$a;->isEnd:Z

    return-void
.end method


# virtual methods
.method public Zq(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x61f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LtX$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x273b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, LhX;->Cm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LtX$a;->_le:Ljava/util/List;

    .line 2
    invoke-static {p1}, LhX;->Bm(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LtX$a;->isEnd:Z

    .line 3
    iget-object p1, p0, LtX$a;->_le:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public a(Lorg/json/JSONTokener;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public ifb()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LtX$a;->_le:Ljava/util/List;

    return-object v0
.end method

.method public jfb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LtX$a;->isEnd:Z

    return v0
.end method
