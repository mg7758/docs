.class public LGKb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final bOg:I = 0xf7

.field public static final cOg:I = 0xc1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dOg:I = 0x7000

.field public static mHelper:LGKb;


# instance fields
.field public eOg:Z

.field public fOg:Z

.field public gOg:Z

.field public hOg:I

.field public iOg:I

.field public jOg:I

.field public kOg:I

.field public mService:Lcom/sohu/inputmethod/sogou/SogouIME;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LGKb;->gOg:Z

    return-void
.end method

.method public static sZb()LGKb;
    .locals 9

    const v0, 0xe2c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LGKb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9b32

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LGKb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LGKb;->mHelper:LGKb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LGKb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LGKb;->mHelper:LGKb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LGKb;

    invoke-direct {v2}, LGKb;-><init>()V

    sput-object v2, LGKb;->mHelper:LGKb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LGKb;->mHelper:LGKb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public AZb()V
    .locals 9

    const v0, 0xe2cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LGKb;->eOg:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, LGKb;->wh()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v3, 0xc1

    .line 3
    invoke-interface {v2, v3}, Landroid/view/inputmethod/InputConnection;->clearMetaKeyStates(I)Z

    .line 4
    iput-boolean v1, p0, LGKb;->eOg:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public BZb()V
    .locals 15

    const v0, 0xe2ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LGKb;->wh()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/16 v8, 0x3b

    .line 3
    new-instance v14, Landroid/view/KeyEvent;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object v2, v14

    move-wide v3, v5

    invoke-direct/range {v2 .. v13}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    invoke-interface {v1, v14}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LGKb;->eOg:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CZb()V
    .locals 9

    const v0, 0xe2cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LGKb;->wh()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    new-instance v3, Landroid/view/inputmethod/ExtractedTextRequest;

    invoke-direct {v3}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    invoke-interface {v2, v3, v1}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget v3, v1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v1, v1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    if-eq v3, v1, :cond_1

    .line 4
    invoke-interface {v2, v3, v3}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Dub()Z
    .locals 9

    const v0, 0xe2c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LGKb;->wh()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x102001f

    .line 2
    invoke-interface {v2, v1}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Dy(I)V
    .locals 0

    .line 1
    iput p1, p0, LGKb;->iOg:I

    return-void
.end method

.method public Ey(I)V
    .locals 0

    .line 1
    iput p1, p0, LGKb;->hOg:I

    return-void
.end method

.method public Fy(I)V
    .locals 0

    .line 1
    iput p1, p0, LGKb;->kOg:I

    return-void
.end method

.method public Gc(ZZ)V
    .locals 27

    move/from16 v0, p1

    move/from16 v1, p2

    const v2, 0xe2c5

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x0

    aput-object v5, v4, v11

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x1

    aput-object v5, v4, v12

    sget-object v6, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v9, v3, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v9, v11

    aput-object v3, v9, v12

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const v8, 0x9b34

    move-object/from16 v5, p0

    invoke-static/range {v4 .. v10}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/16 v0, 0x7a

    goto :goto_0

    :cond_1
    const/16 v0, 0x7b

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p0}, LGKb;->wh()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 2
    new-instance v4, Landroid/view/KeyEvent;

    const/16 v1, 0x3b

    invoke-direct {v4, v11, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 3
    new-instance v5, Landroid/view/KeyEvent;

    invoke-direct {v5, v12, v1}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_1

    :cond_2
    move-object v5, v4

    .line 4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    .line 5
    new-instance v1, Landroid/view/KeyEvent;

    const/4 v11, 0x0

    const/16 v12, 0x71

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x16

    move-object v6, v1

    move-wide/from16 v7, v25

    move-wide/from16 v9, v25

    invoke-direct/range {v6 .. v17}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    .line 6
    new-instance v15, Landroid/view/KeyEvent;

    const/4 v11, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x16

    move-object v6, v15

    move-object v2, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-direct/range {v6 .. v17}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    .line 7
    new-instance v6, Landroid/view/KeyEvent;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7000

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x16

    move-object v13, v6

    move-wide/from16 v14, v25

    move-wide/from16 v16, v25

    move/from16 v19, v0

    invoke-direct/range {v13 .. v24}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    .line 8
    new-instance v7, Landroid/view/KeyEvent;

    const/16 v18, 0x1

    move-object v13, v7

    invoke-direct/range {v13 .. v24}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    if-eqz v4, :cond_3

    .line 9
    invoke-interface {v3, v4}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    :cond_3
    invoke-interface {v3, v1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 11
    invoke-interface {v3, v6}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 12
    invoke-interface {v3, v7}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 13
    invoke-interface {v3, v2}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    if-eqz v5, :cond_4

    .line 14
    invoke-interface {v3, v5}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const v0, 0xe2c5

    goto :goto_2

    :cond_4
    const v0, 0xe2c5

    goto :goto_2

    :cond_5
    const v0, 0xe2c5

    .line 15
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gy(I)V
    .locals 0

    .line 1
    iput p1, p0, LGKb;->jOg:I

    return-void
.end method

.method public Wa(IZ)V
    .locals 20

    move/from16 v0, p2

    const v1, 0xe2c4

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/Integer;

    move/from16 v15, p1

    invoke-direct {v4, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v4, v3, v10

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x1

    aput-object v4, v3, v11

    sget-object v5, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v8, v10

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v8, v11

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0x9b33

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, LGKb;->wh()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 2
    new-instance v3, Landroid/view/KeyEvent;

    const/16 v0, 0x3b

    invoke-direct {v3, v10, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 3
    new-instance v4, Landroid/view/KeyEvent;

    invoke-direct {v4, v11, v0}, Landroid/view/KeyEvent;-><init>(II)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    .line 4
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    .line 5
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x16

    move-object v5, v0

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    move/from16 v11, p1

    move/from16 v15, v16

    move/from16 v16, v19

    invoke-direct/range {v5 .. v16}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    .line 6
    new-instance v15, Landroid/view/KeyEvent;

    const/4 v10, 0x1

    const/16 v16, 0x0

    move-object v5, v15

    move-object v1, v15

    move/from16 v15, v16

    move/from16 v16, v19

    invoke-direct/range {v5 .. v16}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    if-eqz v3, :cond_2

    .line 7
    invoke-interface {v2, v3}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    :cond_2
    invoke-interface {v2, v0}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 9
    invoke-interface {v2, v1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    if-eqz v4, :cond_3

    .line 10
    invoke-interface {v2, v4}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const v0, 0xe2c4

    goto :goto_1

    :cond_3
    const v0, 0xe2c4

    goto :goto_1

    :cond_4
    const v0, 0xe2c4

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LGKb;->gOg:Z

    return-void
.end method

.method public ap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LGKb;->eOg:Z

    return-void
.end method

.method public bp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LGKb;->fOg:Z

    return-void
.end method

.method public c(Lcom/sohu/inputmethod/sogou/SogouIME;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGKb;->mService:Lcom/sohu/inputmethod/sogou/SogouIME;

    return-void
.end method

.method public getSelectedState()Z
    .locals 9

    const v0, 0xe2cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LGKb;->wh()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-boolean v2, p0, LGKb;->gOg:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qZb()I
    .locals 1

    .line 1
    iget v0, p0, LGKb;->iOg:I

    return v0
.end method

.method public rZb()I
    .locals 1

    .line 1
    iget v0, p0, LGKb;->hOg:I

    return v0
.end method

.method public tZb()I
    .locals 1

    .line 1
    iget v0, p0, LGKb;->kOg:I

    return v0
.end method

.method public uZb()I
    .locals 1

    .line 1
    iget v0, p0, LGKb;->jOg:I

    return v0
.end method

.method public vZb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LGKb;->gOg:Z

    return v0
.end method

.method public wZb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LGKb;->eOg:Z

    return v0
.end method

.method public final wh()Landroid/view/inputmethod/InputConnection;
    .locals 9

    const v0, 0xe2c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/inputmethod/InputConnection;

    const/4 v5, 0x0

    const v6, 0x9b38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/inputmethod/InputConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LGKb;->mService:Lcom/sohu/inputmethod/sogou/SogouIME;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouIME;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public xZb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LGKb;->fOg:Z

    return v0
.end method

.method public yZb()Z
    .locals 9

    const v0, 0xe2c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LGKb;->wh()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    invoke-interface {v2, v1}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public zZb()V
    .locals 9

    const v0, 0xe2c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LGKb;->wh()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget v2, p0, LGKb;->iOg:I

    invoke-interface {v1, v2, v2}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
