.class public Lpca;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpca$a;
    }
.end annotation


# static fields
.field public static final TYPE_DOUBLE:I = -0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final iKd:I = -0x1

.field public static final jKd:I = -0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkca;ILandroid/view/ViewGroup;III)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 16

    move/from16 v3, p2

    move-object/from16 v2, p3

    const/16 v7, 0x684d

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v8, v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v8, v5

    const/4 v4, 0x2

    aput-object v2, v8, v4

    new-instance v6, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x3

    aput-object v6, v8, v9

    new-instance v6, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x4

    aput-object v6, v8, v10

    new-instance v6, Ljava/lang/Integer;

    move/from16 v13, p6

    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x5

    aput-object v6, v8, v11

    sget-object v6, Lpca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v12, Lkca;

    aput-object v12, v0, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v5

    const-class v5, Landroid/view/ViewGroup;

    aput-object v5, v0, v4

    aput-object v1, v0, v9

    aput-object v1, v0, v10

    aput-object v1, v0, v11

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v11, 0x0

    const/16 v12, 0x2cf5

    move-object/from16 v9, p0

    move-object v10, v6

    move-object v13, v0

    move-object v14, v1

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    .line 1
    new-instance v8, Loca;

    move-object v0, v8

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Loca;-><init>(Lkca;Landroid/view/ViewGroup;IIII)V

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8

    :cond_1
    const/4 v0, -0x2

    if-ne v3, v0, :cond_2

    .line 2
    new-instance v8, Lmca;

    move-object v0, v8

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmca;-><init>(Lkca;Landroid/view/ViewGroup;IIII)V

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8

    .line 3
    :cond_2
    new-instance v0, Lpca$a;

    invoke-direct {v0, v2}, Lpca$a;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public getType(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)I"
        }
    .end annotation

    const/4 v0, -0x3

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    return v2

    .line 2
    :cond_1
    instance-of v1, p1, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    if-eqz v1, :cond_3

    .line 3
    check-cast p1, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    iget-boolean p1, p1, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->hasDouble:Z

    if-eqz p1, :cond_2

    const/4 p1, -0x2

    return p1

    :cond_2
    return v2

    :cond_3
    return v0
.end method
