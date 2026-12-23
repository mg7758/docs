.class public LbMa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lxcc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfMa;->ovb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LfMa;


# direct methods
.method public constructor <init>(LfMa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbMa;->this$0:LfMa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public eh()V
    .locals 9

    const v0, 0x9f67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ca3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LbMa;->this$0:LfMa;

    invoke-static {v2}, LfMa;->o(LfMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->OLb()[I

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    aget v2, v2, v3

    .line 4
    iget-object v3, p0, LbMa;->this$0:LfMa;

    invoke-static {v3}, LfMa;->j(LfMa;)Lxcc;

    move-result-object v3

    iget-object v4, p0, LbMa;->this$0:LfMa;

    invoke-static {v4}, LfMa;->g(LfMa;)I

    move-result v4

    iget-object v5, p0, LbMa;->this$0:LfMa;

    invoke-static {v5}, LfMa;->h(LfMa;)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LbMa;->this$0:LfMa;

    invoke-static {v1}, LfMa;->g(LfMa;)I

    move-result v1

    iget-object v4, p0, LbMa;->this$0:LfMa;

    invoke-static {v4}, LfMa;->h(LfMa;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    :goto_0
    iget-object v4, p0, LbMa;->this$0:LfMa;

    invoke-static {v4}, LfMa;->i(LfMa;)I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {v3, v1, v2}, Lxcc;->Nb(II)V

    .line 5
    iget-object v1, p0, LbMa;->this$0:LfMa;

    invoke-static {v1}, LfMa;->j(LfMa;)Lxcc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
