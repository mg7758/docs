.class public LhOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LuOa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkOa;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LkOa;


# direct methods
.method public constructor <init>(LkOa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhOa;->this$2:LkOa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LuOa$a;)V
    .locals 9

    const v0, 0xa23b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LhOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LuOa$a;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ef1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x67d

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0x67e

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    iget-object p1, p0, LhOa;->this$2:LkOa;

    iget-object v1, p1, LkOa;->this$1:Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget v2, p1, LkOa;->val$position:I

    iget-object p1, p1, LkOa;->nbf:LmOa;

    iget-object p1, p1, LmOa;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->b(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;ILjava/lang/String;)V

    .line 4
    iget-object p1, p0, LhOa;->this$2:LkOa;

    iget-object p1, p1, LkOa;->this$1:Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->l(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
