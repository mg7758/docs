.class public LVqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;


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
    iput-object p1, p0, LVqb;->this$0:LZqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Tk()V
    .locals 9

    const v0, 0xc71d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_qb()V

    .line 4
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    invoke-virtual {v2}, LmMb;->t_b()V

    .line 5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Lygb;->pc(ZZ)Z

    .line 7
    :cond_2
    iget-object v2, p0, LVqb;->this$0:LZqb;

    invoke-static {v2}, LZqb;->b(LZqb;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LVqb;->this$0:LZqb;

    invoke-static {v2}, LZqb;->b(LZqb;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pb()V
    .locals 9

    const v0, 0xc71e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->arb()V

    .line 4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Lygb;->pc(ZZ)Z

    .line 6
    :cond_2
    iget-object v2, p0, LVqb;->this$0:LZqb;

    invoke-static {v2}, LZqb;->b(LZqb;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LVqb;->this$0:LZqb;

    invoke-static {v2}, LZqb;->b(LZqb;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed()V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
