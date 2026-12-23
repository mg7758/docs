.class public LSVa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic lvc:Ljava/lang/String;

.field public final synthetic this$0:LYVa;


# direct methods
.method public constructor <init>(LYVa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSVa;->this$0:LYVa;

    iput-object p2, p0, LSVa;->lvc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 23

    move-object/from16 v7, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    const v16, 0xa990

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x4

    aput-object v3, v1, v17

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x5

    aput-object v3, v1, v18

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x6

    aput-object v3, v1, v19

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x7

    aput-object v3, v1, v20

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x8

    aput-object v3, v1, v21

    sget-object v3, LSVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v22, Landroid/view/View;

    aput-object v22, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    aput-object v2, v0, v17

    aput-object v2, v0, v18

    aput-object v2, v0, v19

    aput-object v2, v0, v20

    aput-object v2, v0, v21

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6692

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LSVa;->this$0:LYVa;

    iget-object v0, v0, LYVa;->Ypf:LMSa;

    if-nez v0, :cond_1

    .line 2
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez v13, :cond_2

    if-nez v15, :cond_2

    if-nez v12, :cond_2

    if-nez v14, :cond_2

    .line 3
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-ne v13, v9, :cond_3

    if-ne v15, v11, :cond_3

    if-ne v12, v8, :cond_3

    if-ne v14, v10, :cond_3

    .line 4
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_3
    iget-object v0, v7, LSVa;->this$0:LYVa;

    iget-object v1, v7, LSVa;->lvc:Ljava/lang/String;

    invoke-virtual {v0, v1}, LEVa;->Ru(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, LYVa;->Kl(Z)LNSa;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    iget-object v1, v7, LSVa;->this$0:LYVa;

    iget-object v2, v7, LSVa;->lvc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LEVa;->Tu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, v7, LSVa;->this$0:LYVa;

    iget-object v2, v2, LYVa;->Ypf:LMSa;

    invoke-virtual {v2, v1}, LMSa;->su(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LNSa;->wu(Ljava/lang/String;)V

    .line 8
    iget-object v1, v7, LSVa;->this$0:LYVa;

    iget-object v2, v7, LSVa;->lvc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LEVa;->Ru(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {v0}, LNSa;->release()V

    .line 10
    :cond_4
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
