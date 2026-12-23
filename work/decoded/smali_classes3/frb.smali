.class public Lfrb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LxIb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(LHOb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public aa(I)V
    .locals 10

    const v0, 0xc7b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lfrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8176

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->f(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object p1

    invoke-virtual {p1, v2}, LMEa;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object v1

    invoke-virtual {v1}, LHOb;->hlb()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object p1

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, L_Lb;->iq(I)V

    .line 7
    iget-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object p1

    invoke-virtual {p1, v1}, L_Lb;->iq(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object p1

    invoke-virtual {p1, v2}, LMEa;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->g(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LmIb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->h(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LEFb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object p1

    invoke-virtual {p1}, L_Lb;->pjb()I

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object p1

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 11
    iget-object p1, p0, Lfrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object p1

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
