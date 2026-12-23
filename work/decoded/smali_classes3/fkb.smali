.class public Lfkb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/typany/shell/IShellCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lhkb;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfkb;->this$0:Lhkb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCandidateHighlightUpdate(I)V
    .locals 9

    const v0, 0xbbd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x76b6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {v1}, Lhkb;->f(Lhkb;)L_jb;

    move-result-object v1

    invoke-interface {v1, p1}, L_jb;->T(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCandidateSelect(I)V
    .locals 9

    const v0, 0xbbdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x76ba

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lrkb;->cv(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCandidateUpdate(Ljava/lang/String;Ljava/util/List;ILjava/util/List;ZIZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/typany/shell/ICandidate;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIZ)V"
        }
    .end annotation

    move/from16 v0, p5

    move/from16 v1, p7

    const v2, 0xbbd5

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x7

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 v11, 0x1

    aput-object p2, v4, v11

    new-instance v6, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x2

    aput-object v6, v4, v13

    const/4 v14, 0x3

    aput-object p4, v4, v14

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x4

    aput-object v6, v4, v7

    new-instance v6, Ljava/lang/Integer;

    move/from16 v15, p6

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x5

    aput-object v6, v4, v8

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x6

    aput-object v6, v4, v9

    sget-object v6, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v3, v3, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v3, v5

    const-class v5, Ljava/util/List;

    aput-object v5, v3, v11

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v13

    const-class v5, Ljava/util/List;

    aput-object v5, v3, v14

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v7

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v8

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v9

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x76b2

    move-object/from16 v5, p0

    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const/4 v11, 0x3

    move-object/from16 v0, p0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    const/4 v11, 0x2

    move-object/from16 v0, p0

    .line 1
    :goto_0
    iget-object v6, v0, Lfkb;->this$0:Lhkb;

    const/4 v13, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v12, p6

    invoke-static/range {v6 .. v13}, Lhkb;->a(Lhkb;Ljava/lang/String;Ljava/util/List;ILjava/util/List;IIZ)V

    .line 2
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCommitCandidateHasSynonyms(ZLjava/lang/String;)V
    .locals 9

    const v0, 0xbbdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x76bc

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p1}, Lhkb;->f(Lhkb;)L_jb;

    move-result-object p1

    invoke-interface {p1, p2}, L_jb;->d(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p1}, Lhkb;->e(Lhkb;)Lqkb;

    move-result-object p1

    invoke-virtual {p1}, Lqkb;->hGb()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p1}, Lhkb;->e(Lhkb;)Lqkb;

    move-result-object p1

    invoke-virtual {p1}, Lqkb;->WFb()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCommitText(I)V
    .locals 9

    const v0, 0xbbdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x76b9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lrkb;->ev(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCompositionViewUpdate(Ljava/lang/String;)V
    .locals 9

    const v0, 0xbbd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {v1}, Lhkb;->b(Lhkb;)Lzkb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lzkb;->Jw(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lrrb;

    invoke-direct {v1}, Lrrb;-><init>()V

    .line 3
    invoke-virtual {v1, p1}, Lrrb;->pa(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p1}, Lhkb;->f(Lhkb;)L_jb;

    move-result-object p1

    invoke-interface {p1, v1}, L_jb;->c(Lrrb;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDabaigouCallback(Ljava/lang/String;)V
    .locals 9

    const v0, 0xbbdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LPSb;->getInstance()LPSb;

    move-result-object v1

    invoke-virtual {v1, p1}, LPSb;->gB(Ljava/lang/String;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEmojiCandidateUpdate(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public onFinishInput()V
    .locals 9

    const v0, 0xbbd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {v1}, Lhkb;->b(Lhkb;)Lzkb;

    move-result-object v1

    invoke-virtual {v1}, Lzkb;->sFb()V

    .line 2
    iget-object v1, p0, Lfkb;->this$0:Lhkb;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lhkb;->a(Lhkb;Ljava/util/List;)Ljava/util/List;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyboardUpdate(Z)V
    .locals 10

    const v0, 0xbbd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lfkb;->this$0:Lhkb;

    invoke-static {v2}, Lhkb;->f(Lhkb;)L_jb;

    move-result-object v2

    invoke-interface {v2}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lfkb;->this$0:Lhkb;

    invoke-static {v3}, Lhkb;->f(Lhkb;)L_jb;

    move-result-object v3

    invoke-interface {v3, p1}, L_jb;->y(Z)V

    .line 3
    iget-object p1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p1}, Lhkb;->f(Lhkb;)L_jb;

    move-result-object p1

    invoke-interface {p1}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object p1

    .line 4
    sget-object v3, Lcom/typany/shell/parameter/ShiftStatus;->NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

    if-ne v2, v3, :cond_1

    sget-object v3, Lcom/typany/shell/parameter/ShiftStatus;->PRESSED:Lcom/typany/shell/parameter/ShiftStatus;

    if-ne p1, v3, :cond_1

    .line 5
    iget-object p1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p1, v1}, Lhkb;->b(Lhkb;Z)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {v1}, Lhkb;->c(Lhkb;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->PRESSED:Lcom/typany/shell/parameter/ShiftStatus;

    if-ne v2, v1, :cond_2

    if-eq p1, v1, :cond_3

    .line 7
    :cond_2
    iget-object p1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p1, v9}, Lhkb;->b(Lhkb;Z)Z

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPostEditorUpdate(Lcom/typany/shell/ContextCache;Z)V
    .locals 10

    const v0, 0xbbd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/typany/shell/ContextCache;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/typany/shell/ContextCache;->hasComposingText()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {v1, p2}, Lhkb;->c(Lhkb;Z)Z

    goto :goto_0

    .line 3
    :cond_1
    iget-object p2, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p2, v9}, Lhkb;->c(Lhkb;Z)Z

    .line 4
    :goto_0
    iget-object p2, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p2}, Lhkb;->f(Lhkb;)L_jb;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p2}, Lhkb;->f(Lhkb;)L_jb;

    move-result-object p2

    iget-object v1, p0, Lfkb;->this$0:Lhkb;

    invoke-virtual {v1}, Lhkb;->hasComposingText()Z

    move-result v1

    invoke-interface {p2, v1}, L_jb;->v(Z)V

    .line 6
    :cond_2
    iget-object p2, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p2, p1}, Lhkb;->a(Lhkb;Lcom/typany/shell/ContextCache;)Lcom/typany/shell/ContextCache;

    .line 7
    iget-object p2, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p2}, Lhkb;->g(Lhkb;)LUmb;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p2}, Lhkb;->h(Lhkb;)Lcom/typany/shell/parameter/LanguageInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 8
    iget-object p2, p0, Lfkb;->this$0:Lhkb;

    invoke-static {p2}, Lhkb;->g(Lhkb;)LUmb;

    move-result-object p2

    iget-object v1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {v1}, Lhkb;->h(Lhkb;)Lcom/typany/shell/parameter/LanguageInfo;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lhkb;->a(Lhkb;Lcom/typany/shell/ContextCache;Lcom/typany/shell/parameter/LanguageInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, LUmb;->La(Ljava/lang/String;)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSendKeyDelete()V
    .locals 9

    const v0, 0xbbda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {v1}, Lhkb;->d(Lhkb;)LrKa;

    move-result-object v1

    const/16 v2, 0x43

    invoke-virtual {v1, v2}, LrKa;->sendDownUpKeyEvents(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUpdateEnNineKeySlideBar([Ljava/lang/String;)V
    .locals 9

    const v0, 0xbbde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lfkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfkb;->this$0:Lhkb;

    invoke-static {v1}, Lhkb;->f(Lhkb;)L_jb;

    move-result-object v1

    invoke-interface {v1, p1}, L_jb;->c([Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
