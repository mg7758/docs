.class public LoFb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lxcc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtFb;->a(Ljava/lang/String;LtFb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic CDg:I

.field public final synthetic FDg:I

.field public final synthetic dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public final synthetic this$0:LtFb;


# direct methods
.method public constructor <init>(LtFb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LoFb;->this$0:LtFb;

    iput-object p2, p0, LoFb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput p3, p0, LoFb;->FDg:I

    iput p4, p0, LoFb;->CDg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public eh()V
    .locals 9

    const v0, 0xd8a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9103

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LoFb;->this$0:LtFb;

    invoke-static {v2}, LtFb;->i(LtFb;)Lxcc;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LoFb;->this$0:LtFb;

    invoke-static {v2}, LtFb;->i(LtFb;)Lxcc;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->OLb()[I

    move-result-object v2

    .line 3
    aget v3, v2, v1

    invoke-static {}, LSGb;->Od()I

    move-result v4

    add-int/2addr v3, v4

    aput v3, v2, v1

    const/4 v3, 0x1

    .line 4
    aget v4, v2, v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v5

    add-int/2addr v4, v5

    aput v4, v2, v3

    .line 5
    iget-object v4, p0, LoFb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    aget v4, v2, v1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->getRealWidth()I

    move-result v5

    sub-int/2addr v4, v5

    aput v4, v2, v1

    .line 7
    :cond_1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->isSystemTheme()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    aget v4, v2, v3

    add-int/2addr v4, v3

    aput v4, v2, v3

    .line 9
    :cond_2
    iget-object v4, p0, LoFb;->this$0:LtFb;

    invoke-static {v4}, LtFb;->i(LtFb;)Lxcc;

    move-result-object v4

    aget v1, v2, v1

    aget v2, v2, v3

    iget v3, p0, LoFb;->FDg:I

    iget v5, p0, LoFb;->CDg:I

    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
