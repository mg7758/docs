.class public LnFb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lxcc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtFb;->FVb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LtFb;


# direct methods
.method public constructor <init>(LtFb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnFb;->this$0:LtFb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public eh()V
    .locals 9

    const v0, 0xd89f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9102

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    iget-object v3, p0, LnFb;->this$0:LtFb;

    invoke-static {v3}, LtFb;->h(LtFb;)Lxcc;

    move-result-object v3

    invoke-virtual {v3}, Lxcc;->wia()I

    move-result v3

    iget-object v4, p0, LnFb;->this$0:LtFb;

    invoke-static {v4}, LtFb;->h(LtFb;)Lxcc;

    move-result-object v4

    invoke-virtual {v4}, Lxcc;->xia()I

    move-result v4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v2, v3, v4}, LZqb;->xe(II)[I

    move-result-object v2

    .line 2
    iget-object v3, p0, LnFb;->this$0:LtFb;

    invoke-static {v3}, LtFb;->h(LtFb;)Lxcc;

    move-result-object v3

    aget v1, v2, v1

    const/4 v4, 0x1

    aget v2, v2, v4

    iget-object v4, p0, LnFb;->this$0:LtFb;

    invoke-static {v4}, LtFb;->h(LtFb;)Lxcc;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    iget-object v5, p0, LnFb;->this$0:LtFb;

    invoke-static {v5}, LtFb;->h(LtFb;)Lxcc;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
