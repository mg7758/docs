.class public LDFb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static Ajc:Z = false

.field public static Bjc:Z = false

.field public static LEg:Landroid/view/View;

.field public static MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

.field public static NEg:Landroid/graphics/Rect;

.field public static OEg:Landroid/view/animation/TranslateAnimation;

.field public static PEg:LCEb;

.field public static QEg:Ljava/lang/String;

.field public static S_e:Ljava/lang/CharSequence;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static zjc:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd905

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "CandidateCloudViewManager can not be created!"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public static Dc(ZZ)V
    .locals 9

    const v0, 0xd912

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v1, 0x9189

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->isInited()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p0, :cond_2

    .line 2
    invoke-static {}, LDFb;->Ifa()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {p1}, LDFb;->io(Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p1}, LDFb;->ho(Z)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, LDFb;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 6
    invoke-static {}, LDFb;->Ifa()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    invoke-static {p1}, LDFb;->io(Z)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {p1}, LDFb;->ho(Z)V

    .line 9
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Ekb()V
    .locals 9

    const v0, 0xd90c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9183

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->isInited()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sput-boolean v1, LDFb;->Bjc:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Fkb()V
    .locals 9

    const v0, 0xd90b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9182

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->isInited()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 3
    sput-boolean v1, LDFb;->Bjc:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Ifa()Z
    .locals 9

    const v0, 0xd919

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9190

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
    sget-boolean v2, LlEb;->MPe:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->aIb()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->enabled()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 10
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static WVb()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object v0, LDFb;->S_e:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static XVb()Landroid/widget/FrameLayout;
    .locals 9

    const v0, 0xd918

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x918f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LJKb;->EZb()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object v1

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static YVb()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, LDFb;->NEg:Landroid/graphics/Rect;

    return-object v0
.end method

.method public static ZVb()V
    .locals 9

    const v0, 0xd91e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9195

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->recycle()V

    .line 3
    :cond_1
    invoke-static {}, LDFb;->_Vb()V

    const/4 v1, 0x0

    .line 4
    sput-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    .line 5
    sput-object v1, LDFb;->LEg:Landroid/view/View;

    .line 6
    sput-object v1, LDFb;->NEg:Landroid/graphics/Rect;

    .line 7
    sget-object v2, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Landroid/view/animation/TranslateAnimation;->cancel()V

    .line 9
    sput-object v1, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    .line 10
    :cond_2
    sput-object v1, LDFb;->PEg:LCEb;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static _Vb()V
    .locals 9

    const v0, 0xd91d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9194

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LDFb;->LEg:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 3
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Landroid/view/ViewGroup;

    sget-object v2, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static aWb()V
    .locals 9

    const v0, 0xd90a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9181

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->isInited()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sput-boolean v1, LDFb;->Ajc:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()Lcom/sohu/inputmethod/sogou/CandidateCloudView;
    .locals 1

    .line 1
    sget-object v0, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    return-object v0
.end method

.method public static b(IIIIZ)V
    .locals 25

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const v5, 0xd916

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v8, v7, v14

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v8, v7, v15

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v8, v7, v9

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/Byte;

    invoke-direct {v8, v4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x4

    aput-object v8, v7, v11

    sget-object v12, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v14

    aput-object v8, v6, v15

    aput-object v8, v6, v9

    aput-object v8, v6, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v11

    sget-object v13, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const v11, 0x918d

    move-object v9, v12

    move-object v12, v6

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v6, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->gga()V

    .line 2
    invoke-static {}, LJKb;->EZb()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 3
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_1

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v7

    if-lez v7, :cond_1

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v7

    invoke-virtual {v7}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v7

    invoke-virtual {v7}, LhZb;->isFloatModeApply()Z

    move-result v7

    if-nez v7, :cond_1

    .line 5
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v7

    invoke-virtual {v7}, Lh_b;->isSystemTheme()Z

    move-result v7

    if-nez v7, :cond_2

    .line 6
    invoke-static {}, LUFb;->Qha()I

    move-result v7

    if-nez v7, :cond_2

    .line 7
    invoke-static {}, Lq_b;->Sub()I

    move-result v7

    if-nez v7, :cond_2

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v7

    .line 9
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v8

    invoke-virtual {v8}, Lh_b;->isSystemTheme()Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v7, :cond_2

    .line 10
    invoke-virtual {v7}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vW()I

    move-result v8

    .line 11
    invoke-virtual {v7}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->FW()F

    move-result v9

    .line 12
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v7

    int-to-float v8, v8

    mul-float v8, v8, v9

    float-to-int v8, v8

    sub-int/2addr v7, v8

    sub-int/2addr v1, v7

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object v6

    :cond_2
    :goto_0
    if-eqz v6, :cond_8

    if-gez v0, :cond_3

    const/4 v0, 0x0

    .line 14
    :cond_3
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v0, v7

    .line 15
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v7

    sub-int/2addr v1, v7

    const v7, 0x7f080205

    .line 16
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 17
    sget-object v8, LDFb;->LEg:Landroid/view/View;

    if-eq v7, v8, :cond_5

    if-eqz v7, :cond_4

    .line 18
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 19
    :cond_4
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21
    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 22
    sget-object v0, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-static {}, LDFb;->_Vb()V

    .line 24
    sget-object v0, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 25
    invoke-virtual {v6, v14}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 26
    invoke-static {v7}, LDFb;->b(Landroid/widget/FrameLayout$LayoutParams;)V

    const/4 v8, 0x1

    goto :goto_3

    .line 27
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v8, v2, :cond_7

    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v8, v3, :cond_7

    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v8, v0, :cond_7

    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v8, v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v8, 0x1

    .line 29
    :goto_2
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 30
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 31
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 32
    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    invoke-static {v6}, LDFb;->b(Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_9

    if-nez v4, :cond_9

    .line 35
    sget-boolean v0, LlEb;->MPe:Z

    if-nez v0, :cond_9

    .line 36
    invoke-static {}, LSGb;->jn()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    .line 37
    :goto_4
    sget-object v0, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 38
    :pswitch_0
    sget-object v0, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    if-nez v0, :cond_a

    .line 39
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/16 v17, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    sput-object v0, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    .line 40
    sget-object v0, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 41
    sget-object v0, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    new-instance v1, LCFb;

    invoke-direct {v1}, LCFb;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 42
    sget-object v0, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    :cond_a
    if-eqz v15, :cond_b

    .line 43
    sget-object v0, LDFb;->LEg:Landroid/view/View;

    sget-object v1, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 44
    :cond_b
    :pswitch_1
    sget-object v0, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 45
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static b(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 9

    const v0, 0xd917

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/FrameLayout$LayoutParams;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x918e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 46
    :cond_0
    sget-object v1, LDFb;->NEg:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    .line 47
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {}, LDFb;->XVb()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 48
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LDFb;->XVb()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 49
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v2, v3

    invoke-static {}, LDFb;->XVb()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 50
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v2, p0

    invoke-static {}, LDFb;->XVb()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p0

    add-int/2addr v2, p0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 51
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(Ljava/lang/CharSequence;Lzrb;)V
    .locals 10

    const v0, 0xd908

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v1, Lzrb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x917f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Crb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LDFb;->isInited()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    sget-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v1, p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Ljava/lang/CharSequence;Lzrb;)Z

    .line 6
    sget-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v1, p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->b(Ljava/lang/CharSequence;Lzrb;)V

    .line 7
    sget-object p1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_3

    .line 8
    sput-object p0, LDFb;->S_e:Ljava/lang/CharSequence;

    .line 9
    :cond_3
    invoke-static {}, LDFb;->Ifa()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 10
    invoke-static {v9}, LDFb;->io(Z)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-static {v9}, LDFb;->ho(Z)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static dismiss()V
    .locals 9

    const v0, 0xd91a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9191

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->isInited()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2
    invoke-static {}, LDFb;->Ifa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {}, LDFb;->gga()V

    const/4 v2, 0x0

    .line 5
    sput-object v2, LDFb;->QEg:Ljava/lang/String;

    .line 6
    sput-object v2, LDFb;->S_e:Ljava/lang/CharSequence;

    .line 7
    sget-object v2, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v2}, L_Gb;->jtc()V

    .line 8
    sget-object v2, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    .line 9
    invoke-static {}, LDFb;->Ifa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    sget-object v2, LDFb;->LEg:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setCloudInputAdded(Z)V

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget-object v3, LjNa;->Rei:LjNa;

    sget-object v4, LiNa;->Gei:LiNa;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget-object v3, LjNa;->Rei:LjNa;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v1

    invoke-virtual {v2, v3, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(LjNa;[Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_2
    sget-object v1, LDFb;->LEg:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_3
    :goto_0
    sget-object v1, LDFb;->NEg:Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static e(ZZZZ)V
    .locals 11

    const v0, 0xd907

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0x917e

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->isInited()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    if-nez v1, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_4
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 8
    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    if-nez v3, :cond_5

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    invoke-virtual {v3}, Ljbc;->ouc()Lpac;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 11
    invoke-virtual {v3}, Ljbc;->ouc()Lpac;

    move-result-object v4

    invoke-virtual {v4}, Lpac;->gPa()V

    .line 12
    :cond_6
    sget-object v4, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    if-eqz v4, :cond_7

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bsb()V

    .line 14
    :cond_7
    invoke-static {}, LDFb;->init()V

    .line 15
    sget-object v4, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v4, p2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setFootnoteShown(Z)V

    .line 16
    sget-object p2, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    const/16 v4, 0x15

    invoke-virtual {p2, v4}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setCandidateId(I)V

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->ULb()LPqb;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 18
    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljbc;->e(Ljava/util/Observer;)V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->ULb()LPqb;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 20
    sget-object p2, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {p2, v3, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 21
    sget-object p1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {p1, p3}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setPreviewEnabled(Z)V

    .line 22
    sget-object p1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setAnimationEnabled(Z)V

    .line 23
    sget-object p1, LDFb;->PEg:LCEb;

    if-nez p1, :cond_8

    .line 24
    new-instance p1, LCEb;

    invoke-direct {p1}, LCEb;-><init>()V

    sput-object p1, LDFb;->PEg:LCEb;

    .line 25
    :cond_8
    sget-object p1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    sget-object p2, LDFb;->PEg:LCEb;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 26
    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    invoke-static {p1}, LDFb;->setCandidateCloudTheme(Lpac;)V

    .line 27
    invoke-virtual {p0}, LlEb;->af()Z

    move-result p1

    .line 28
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getUnCommittedLengthNative()I

    move-result p0

    if-lez p0, :cond_9

    const/4 v9, 0x1

    .line 29
    :cond_9
    invoke-virtual {v1, p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(ZZ)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static gga()V
    .locals 9

    const v0, 0xd91c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9193

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->gga()V

    .line 3
    :cond_1
    sget-object v1, LDFb;->LEg:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 6
    sget-object v1, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ho(Z)V
    .locals 12

    const v0, 0xd915

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x918c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 2
    invoke-static {}, LDFb;->dismiss()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v4

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    .line 8
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v4, v3

    :cond_4
    :goto_1
    if-eqz v4, :cond_12

    if-eqz v3, :cond_12

    .line 9
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_3

    .line 10
    :cond_5
    sget-object v3, LDFb;->LEg:Landroid/view/View;

    const/4 v5, -0x2

    invoke-virtual {v3, v5, v5}, Landroid/view/View;->measure(II)V

    .line 11
    sget-object v3, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 12
    sget-object v5, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/4 v6, 0x2

    .line 13
    new-array v7, v6, [I

    .line 14
    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 15
    new-array v8, v6, [I

    .line 16
    invoke-virtual {v4, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v10

    invoke-virtual {v10}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    .line 18
    :try_start_0
    sget-boolean v11, LlEb;->MPe:Z

    if-eqz v11, :cond_9

    .line 19
    new-array v4, v6, [I

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    invoke-static {v10}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v4

    invoke-virtual {v4}, LXmb;->nIb()[I

    move-result-object v4

    .line 22
    aget v4, v4, v9

    invoke-static {v10}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v7

    add-int/2addr v4, v7

    sub-int/2addr v4, v3

    .line 23
    sget-boolean v7, LDFb;->Bjc:Z

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v2

    if-nez v2, :cond_6

    .line 24
    invoke-static {v10}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    sub-int v4, v2, v3

    .line 25
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->cia()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 26
    new-array v6, v6, [I

    .line 27
    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    aget v1, v6, v1

    sub-int v9, v1, v5

    .line 29
    :cond_7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v1

    .line 30
    invoke-static {}, LDFb;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 31
    invoke-static {v4, v9, v3, v5, p0}, LDFb;->b(IIIIZ)V

    goto/16 :goto_2

    :cond_8
    if-eqz v1, :cond_11

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 34
    invoke-static {v4, v9, v3, v5, p0}, LDFb;->b(IIIIZ)V

    goto/16 :goto_2

    .line 35
    :cond_9
    aget v6, v7, v9

    invoke-static {v10}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v11

    add-int/2addr v6, v11

    sub-int/2addr v6, v3

    .line 36
    invoke-static {v10}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v11

    invoke-virtual {v11}, LhZb;->isFloatModeApply()Z

    move-result v11

    if-nez v11, :cond_b

    .line 37
    sget v11, LSGb;->UHg:I

    sub-int/2addr v6, v11

    invoke-static {}, LSGb;->jn()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {}, LLGb;->Ig()I

    move-result v9

    :cond_a
    sub-int/2addr v6, v9

    .line 38
    :cond_b
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v9

    invoke-virtual {v9}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v9

    .line 39
    aget v11, v7, v1

    sub-int/2addr v11, v5

    add-int/2addr v11, v9

    .line 40
    invoke-static {}, LUFb;->Qha()I

    move-result v9

    if-nez v9, :cond_c

    .line 41
    invoke-static {}, Lq_b;->Sub()I

    move-result v9

    sub-int/2addr v11, v9

    .line 42
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v9

    invoke-virtual {v9}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v9

    if-eqz v9, :cond_c

    .line 43
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v9

    invoke-virtual {v9}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->Dd()I

    move-result v9

    sub-int/2addr v11, v9

    .line 44
    :cond_c
    sget-boolean v9, LDFb;->Ajc:Z

    if-eqz v9, :cond_d

    .line 45
    aget v8, v8, v1

    sget v9, LDFb;->zjc:I

    sub-int/2addr v8, v9

    neg-int v8, v8

    sub-int v11, v8, v5

    .line 46
    :cond_d
    sget-boolean v8, LDFb;->Bjc:Z

    if-eqz v8, :cond_e

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v2

    if-nez v2, :cond_e

    .line 47
    invoke-static {v10}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    sub-int v6, v2, v3

    .line 48
    aget v2, v7, v1

    sub-int/2addr v2, v5

    check-cast v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v11, v2, 0x1

    .line 49
    :cond_e
    invoke-static {}, LUFb;->Qha()I

    move-result v1

    sub-int/2addr v11, v1

    .line 50
    invoke-static {}, LHKa;->Gmb()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LUFb;->Qha()I

    move-result v1

    if-eqz v1, :cond_f

    .line 51
    invoke-static {v10}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v1

    invoke-virtual {v1}, LHKa;->Sub()I

    move-result v1

    sub-int/2addr v11, v1

    .line 52
    :cond_f
    invoke-static {}, LDFb;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 53
    invoke-static {v6, v11, v3, v5, p0}, LDFb;->b(IIIIZ)V

    goto :goto_2

    .line 54
    :cond_10
    invoke-static {v6, v11, v3, v5, p0}, LDFb;->b(IIIIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 56
    :cond_11
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 57
    :cond_12
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static init()V
    .locals 9

    const v0, 0xd906

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x917d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->isInited()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "layout_inflater"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b0112

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sput-object v1, LDFb;->LEg:Landroid/view/View;

    .line 6
    sget-object v1, LDFb;->LEg:Landroid/view/View;

    const v2, 0x7f080205

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 7
    sget-object v1, LDFb;->LEg:Landroid/view/View;

    const v2, 0x7f08026b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    sput-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    sput-object v1, LDFb;->NEg:Landroid/graphics/Rect;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static io(Z)V
    .locals 20

    move/from16 v0, p0

    const v1, 0xd914

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x0

    aput-object v4, v3, v10

    sget-object v5, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v8, v10

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v7, 0x918b

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v3, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    .line 2
    invoke-static {}, LDFb;->dismiss()V

    .line 3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 6
    :try_start_0
    invoke-static {}, LDFb;->gga()V

    .line 7
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->BU()Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-static {}, LDFb;->_Vb()V

    .line 9
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v4

    sget-object v5, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->V(Landroid/view/View;)V

    :cond_2
    if-nez v0, :cond_3

    .line 10
    sget-boolean v0, LlEb;->MPe:Z

    if-nez v0, :cond_3

    .line 11
    invoke-static {}, LSGb;->jn()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 12
    :goto_0
    sget-object v0, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 13
    :pswitch_0
    sget-object v0, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Sfa()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 14
    sget-object v0, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Sfa()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, LDFb;->QEg:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    .line 15
    :cond_4
    sget-object v0, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Sfa()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDFb;->QEg:Ljava/lang/String;

    .line 16
    :cond_5
    sget-object v0, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    if-nez v0, :cond_6

    .line 17
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    sput-object v0, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    .line 18
    sget-object v0, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    new-instance v4, LBFb;

    invoke-direct {v4}, LBFb;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    sget-object v0, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v4}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20
    sget-object v0, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    :cond_6
    if-eqz v2, :cond_7

    .line 21
    sget-object v0, LDFb;->LEg:Landroid/view/View;

    sget-object v2, LDFb;->OEg:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 22
    :cond_7
    :pswitch_1
    sget-object v0, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v0, v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    :goto_1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static isInited()Z
    .locals 1

    .line 1
    sget-object v0, LDFb;->LEg:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isShowing()Z
    .locals 9

    const v0, 0xd913

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x918a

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
    invoke-static {}, LDFb;->isInited()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LDFb;->LEg:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static jo(Z)V
    .locals 10

    const v0, 0xd911

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9188

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0, v9}, LDFb;->Dc(ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ky(I)V
    .locals 10

    const v0, 0xd909

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const v9, 0x9180

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->isInited()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sput p0, LDFb;->zjc:I

    .line 4
    sput-boolean v1, LDFb;->Ajc:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ly(I)I
    .locals 9

    const v0, 0xd910

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v3, 0x0

    const v6, 0x9187

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {}, LDFb;->isInited()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 3
    :cond_1
    sget-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Vfa()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;
    .locals 1

    .line 1
    sget-object v0, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    return-object v0
.end method

.method public static setCandidateCloudTheme(Lpac;)V
    .locals 9

    const v0, 0xd90e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9185

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setCandidateCloudTheme(Lpac;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setMaxWidth()V
    .locals 9

    const v0, 0xd90f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9186

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->isInited()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setMaxWidth()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setMinimumHeight(I)V
    .locals 9

    const v0, 0xd90d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9184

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
    sget-object v1, LDFb;->MEg:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
