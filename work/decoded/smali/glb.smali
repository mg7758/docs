.class public Lglb;
.super LGO;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LGO;-><init>()V

    return-void
.end method


# virtual methods
.method public JQa()V
    .locals 9

    const v0, 0xbd3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lglb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "ea6"

    .line 1
    const-class v2, LKO;

    invoke-static {v1, v2}, LGO;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "ea7"

    .line 2
    const-class v2, LKO;

    invoke-static {v1, v2}, LGO;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "ea8"

    .line 3
    const-class v2, LKO;

    invoke-static {v1, v2}, LGO;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "ea9"

    .line 4
    const-class v2, LKO;

    invoke-static {v1, v2}, LGO;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "ea10"

    .line 5
    const-class v2, LKO;

    invoke-static {v1, v2}, LGO;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "ea11"

    .line 6
    const-class v2, LKO;

    invoke-static {v1, v2}, LGO;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "ea12"

    .line 7
    const-class v2, LKO;

    invoke-static {v1, v2}, LGO;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "ea13"

    .line 8
    const-class v2, LKO;

    invoke-static {v1, v2}, LGO;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "ea14"

    .line 9
    const-class v2, LKO;

    invoke-static {v1, v2}, LGO;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "ea15"

    .line 10
    const-class v2, LKO;

    invoke-static {v1, v2}, LGO;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
