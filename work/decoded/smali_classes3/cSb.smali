.class public LcSb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Ja(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onClick()Z
    .locals 9

    const v0, 0xed57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa508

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
    iget-object v2, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->d(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 2
    iget-object v2, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->e(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->jza()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->e(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->e(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0e137a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v2

    invoke-virtual {v2}, LnQb;->show()V

    goto/16 :goto_0

    .line 4
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hpb()V

    .line 6
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Lygb;->pc(ZZ)Z

    .line 8
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->gU()V

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hpb()Z

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->QW()V

    .line 12
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2}, LHdc;->recycle()V

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->jMb()V

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-object v4, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->d(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Za(Z)V

    .line 15
    iget-object v2, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->c(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)LeSb;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, LeSb;->Rq(I)V

    .line 16
    iget-object v2, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->b(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)LZRb;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_3
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-object v4, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->d(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Za(Z)V

    .line 19
    iget-object v2, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->c(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)LeSb;

    move-result-object v2

    invoke-virtual {v2, v3}, LeSb;->Rq(I)V

    .line 20
    iget-object v2, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->b(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)LZRb;

    move-result-object v2

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 21
    :cond_4
    iget-object v2, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Fd(Z)V

    .line 22
    :cond_5
    :goto_0
    iget-object v2, p0, LcSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->d(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)Z

    move-result v4

    xor-int/2addr v3, v4

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->a(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;Z)Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
