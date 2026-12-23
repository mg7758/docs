.class public Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;
.super Lcom/sohu/inputmethod/sogou/VirtualViewGroup;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Axb:I

.field public Bxb:I

.field public Cxb:Landroid/graphics/drawable/Drawable;

.field public Dxb:Landroid/graphics/Paint;

.field public Exb:Landroid/graphics/Paint;

.field public Fxb:I

.field public Gxb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Hxb:I

.field public Ixb:LKcc;

.field public WJa:I

.field public bNa:I

.field public mFootView:Lcfc;

.field public mListView:Ldfc;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public mWidth:I

.field public oeb:I

.field public yxb:I

.field public zxb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;-><init>(Landroid/content/Context;)V

    const v0, 0xfe89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0504f2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->oeb:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0504fc

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->yxb:I

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0504fd

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->zxb:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0504f3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Axb:I

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0504fe

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->WJa:I

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0504f6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Bxb:I

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0701b6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Cxb:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->initView()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b(LMEa;I)V
    .locals 10

    const v0, 0xfe90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMEa;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Gxb:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1}, LcN;->CPa()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Gxb:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, ""

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    if-ne p1, v3, :cond_2

    add-int/2addr p2, v9

    if-ge p2, v1, :cond_2

    if-lt p2, v9, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Gxb:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x249

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x248

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x247

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x246

    .line 9
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p1

    invoke-virtual {p1, v2}, LPFb;->Gz(Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfe8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ldfc;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Ldfc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LMEa;->Xi(Z)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    invoke-virtual {v1, v2}, LMEa;->setCanScrollVertical(Z)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    invoke-virtual {v1, v2}, LMEa;->setOverScrollMode(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 6
    new-instance v1, Lcfc;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcfc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mFootView:Lcfc;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mFootView:Lcfc;

    invoke-virtual {v1, v2}, LMEa;->Xi(Z)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mFootView:Lcfc;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mFootView:Lcfc;

    invoke-virtual {v1, p0}, Lcfc;->a(Lcom/sohu/inputmethod/sogou/VirtualViewGroup;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xfe8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->oeb:I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xfe8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->o(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->m(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfe92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    invoke-virtual {v1}, Ldfc;->recycle()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->bNa:I

    return-void
.end method

.method public setData(IILjava/util/List;LKcc;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LKcc;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const v12, 0xfe8b

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object v11, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    const-class v0, Ljava/util/List;

    aput-object v0, v5, v2

    const-class v0, LKcc;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v15, 0xb3ed

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v8, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mWidth:I

    .line 2
    iput-object v10, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Gxb:Ljava/util/List;

    .line 3
    iput-object v11, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Ixb:LKcc;

    .line 4
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    iget-object v1, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Gxb:Ljava/util/List;

    invoke-virtual {v0, v1}, Ldfc;->Qa(Ljava/util/List;)V

    int-to-float v0, v9

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v0, v0, v1

    float-to-int v2, v0

    .line 5
    iput v2, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Hxb:I

    const/16 v17, 0x0

    add-int/lit8 v18, v8, 0x0

    .line 6
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Hxb:I

    .line 7
    iget-object v15, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    const/16 v20, 0x0

    const/16 v16, 0x0

    move/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LMEa;->a(IIIIZ)Z

    .line 8
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mFootView:Lcfc;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, LMEa;->a(IIIIZ)Z

    .line 9
    iget v0, v11, LKcc;->AHh:I

    if-ne v0, v14, :cond_1

    .line 10
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mFootView:Lcfc;

    invoke-virtual {v0, v14}, Lcfc;->Oj(Z)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mFootView:Lcfc;

    invoke-virtual {v0, v13}, Lcfc;->Oj(Z)V

    .line 12
    :goto_0
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-void
.end method

.method public final setTheme(Lqac;)V
    .locals 10

    const v0, 0xfe8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->oeb:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->oeb:I

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->yxb:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->yxb:I

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->zxb:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->zxb:I

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Axb:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Axb:I

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->WJa:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->WJa:I

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Bxb:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Bxb:I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Cxb:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Cxb:Landroid/graphics/drawable/Drawable;

    .line 8
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Dxb:Landroid/graphics/Paint;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Dxb:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Dxb:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->WJa:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Exb:Landroid/graphics/Paint;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Exb:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Exb:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Bxb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    invoke-static {}, LSGb;->Od()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {}, LSGb;->Si()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Fxb:I

    .line 15
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    invoke-virtual {p1}, Ldbc$h;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldbc$h;

    .line 16
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->yxb:I

    iput v1, p1, Ldbc$h;->color:I

    .line 17
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->zxb:I

    iput v1, p1, Ldbc$h;->DAh:I

    .line 18
    iget v1, p1, Ldbc$h;->size:I

    int-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p1, Ldbc$h;->size:I

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    invoke-virtual {v1, v9}, LMEa;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    invoke-virtual {v1, p1}, Ldfc;->b(Ldbc$h;)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Fxb:I

    invoke-virtual {p1, v1}, Ldfc;->cr(I)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mListView:Ldfc;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Dxb:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Exb:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Ldfc;->a(Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mFootView:Lcfc;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public t(ZZ)V
    .locals 11

    const v0, 0xfe91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Gxb:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1}, LcN;->CPa()V

    const/16 v1, 0x24b

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    const-string p1, ""

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const-string p1, ""

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Ixb:LKcc;

    if-eqz p2, :cond_5

    iget p2, p2, LKcc;->AHh:I

    if-ne p2, v10, :cond_5

    const/16 p2, 0x3b1

    .line 5
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 6
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Ixb:LKcc;

    invoke-virtual {p2, v1}, LPFb;->c(LKcc;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->Gxb:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 p2, 0x24a

    .line 8
    invoke-static {p2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    const-string p1, ""

    .line 9
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 10
    :cond_5
    :goto_0
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p2

    invoke-virtual {p2, p1}, LPFb;->Gz(Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xfe8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3ef

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p1, p1, Ljbc;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->bNa:I

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->setTheme(Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
