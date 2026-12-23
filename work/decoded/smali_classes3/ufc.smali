.class public Lufc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final PMh:I = 0x0

.field public static QJh:I = 0x0

.field public static final QMh:I = 0x1

.field public static final RMh:I = 0x0

.field public static final SMh:I = 0x1

.field public static TMh:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static XB(I)V
    .locals 0

    .line 1
    sput p0, Lufc;->QJh:I

    return-void
.end method

.method public static YB(I)V
    .locals 0

    .line 1
    sput p0, Lufc;->TMh:I

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/view/View;)Lrfc;
    .locals 11

    const v0, 0xff16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lufc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    const-class v8, Lrfc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb491

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lrfc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 1
    sget v2, Lufc;->QJh:I

    if-nez v2, :cond_2

    .line 2
    sget v2, Lufc;->TMh:I

    if-nez v2, :cond_1

    .line 3
    new-instance v1, Lzfc;

    invoke-direct {v1, p0, p1}, Lzfc;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    if-ne v2, v10, :cond_4

    .line 4
    new-instance v1, LBfc;

    invoke-direct {v1, p0, p1}, LBfc;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    if-ne v2, v10, :cond_4

    .line 5
    sget v2, Lufc;->TMh:I

    if-nez v2, :cond_3

    .line 6
    new-instance v1, LAfc;

    invoke-direct {v1, p0, p1}, LAfc;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    if-ne v2, v10, :cond_4

    .line 7
    new-instance v1, LBfc;

    invoke-direct {v1, p0, p1, v9}, LBfc;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
