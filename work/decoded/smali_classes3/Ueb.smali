.class public LUeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVeb;->c(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$3:LVeb;


# direct methods
.method public constructor <init>(LVeb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUeb;->this$3:LVeb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb51b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x709a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LUeb;->this$3:LVeb;

    iget-object v1, v1, LVeb;->this$2:LWeb;

    iget-object v1, v1, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->j(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 2
    iget-object v1, p0, LUeb;->this$3:LVeb;

    iget-object v1, v1, LVeb;->this$2:LWeb;

    iget-object v1, v1, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->j(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 3
    invoke-static {}, LzTa;->getInstance()LzTa;

    move-result-object v1

    invoke-virtual {v1}, LzTa;->Ozb()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LUeb;->this$3:LVeb;

    iget-object v1, v1, LVeb;->this$2:LWeb;

    iget-object v1, v1, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->j(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LzTa;->getInstance()LzTa;

    move-result-object v2

    invoke-virtual {v2}, LzTa;->Ozb()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 5
    :cond_1
    invoke-static {}, LJRa;->Ac()V

    .line 6
    iget-object v1, p0, LUeb;->this$3:LVeb;

    iget-object v1, v1, LVeb;->this$2:LWeb;

    iget-object v1, v1, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->k(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    .line 7
    iget-object v1, p0, LUeb;->this$3:LVeb;

    iget-object v1, v1, LVeb;->this$2:LWeb;

    iget-object v1, v1, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->k(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)J

    move-result-wide v1

    invoke-static {v1, v2}, LJRa;->p(J)V

    .line 8
    :cond_2
    iget-object v1, p0, LUeb;->this$3:LVeb;

    iget-object v1, v1, LVeb;->this$2:LWeb;

    iget-object v1, v1, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v1

    .line 9
    iget-object v3, p0, LUeb;->this$3:LVeb;

    iget-object v3, v3, LVeb;->this$2:LWeb;

    iget-object v3, v3, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v3, v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v3

    if-nez v1, :cond_3

    if-eqz v3, :cond_6

    .line 10
    :cond_3
    iget-object v1, p0, LUeb;->this$3:LVeb;

    iget-object v1, v1, LVeb;->this$2:LWeb;

    iget-object v1, v1, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->s(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LUeb;->this$3:LVeb;

    iget-object v1, v1, LVeb;->this$2:LWeb;

    iget-object v1, v1, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->s(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v1, v3, :cond_4

    iget-object v1, p0, LUeb;->this$3:LVeb;

    iget-object v1, v1, LVeb;->this$2:LWeb;

    iget-object v1, v1, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->e(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 11
    :cond_4
    invoke-static {}, LJRa;->Ci()V

    .line 12
    :cond_5
    iget-object v1, p0, LUeb;->this$3:LVeb;

    iget-object v1, v1, LVeb;->this$2:LWeb;

    iget-object v1, v1, LWeb;->this$1:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 13
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
