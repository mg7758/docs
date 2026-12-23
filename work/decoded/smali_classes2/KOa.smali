.class public LKOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LuOa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNOa;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LNOa;


# direct methods
.method public constructor <init>(LNOa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKOa;->this$2:LNOa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LuOa$a;)V
    .locals 9

    const v0, 0xa2ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LuOa$a;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x683

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0x684

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    iget-object p1, p0, LKOa;->this$2:LNOa;

    iget-object v1, p1, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget v2, p1, LNOa;->Obf:I

    iget-object p1, p1, LNOa;->Nbf:Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Kbf:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->c(Lcom/sohu/inputmethod/dict/LBSDictProActivity;ILjava/lang/String;)V

    .line 4
    iget-object p1, p0, LKOa;->this$2:LNOa;

    iget-object p1, p1, LNOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->m(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)LuOa;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
