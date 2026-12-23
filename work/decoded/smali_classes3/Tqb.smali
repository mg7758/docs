.class public LTqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZqb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LZqb;


# direct methods
.method public constructor <init>(LZqb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTqb;->this$0:LZqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 23

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    const v9, 0xc71a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v10, 0x9

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v13, v11, v14

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v13, v11, v15

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x3

    aput-object v13, v11, v16

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x4

    aput-object v13, v11, v17

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x5

    aput-object v13, v11, v18

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x6

    aput-object v13, v11, v19

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x7

    aput-object v13, v11, v20

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x8

    aput-object v13, v11, v21

    sget-object v13, LTqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v10, [Ljava/lang/Class;

    const-class v22, Landroid/view/View;

    aput-object v22, v10, v12

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v14

    aput-object v12, v10, v15

    aput-object v12, v10, v16

    aput-object v12, v10, v17

    aput-object v12, v10, v18

    aput-object v12, v10, v19

    aput-object v12, v10, v20

    aput-object v12, v10, v21

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x0

    const v15, 0x80d1

    move-object/from16 v12, p0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v10

    iget-boolean v10, v10, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v10, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne v1, v5, :cond_1

    if-ne v2, v6, :cond_1

    if-ne v3, v7, :cond_1

    if-eq v4, v8, :cond_2

    .line 1
    :cond_1
    invoke-static {}, Lycc;->getInstance()Lycc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lycc;->ob(Landroid/view/View;)V

    .line 2
    :cond_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
