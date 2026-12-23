.class public LJOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Nbf:Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

.field public final synthetic Obf:I

.field public final synthetic this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LJOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iput-object p2, p0, LJOa;->Nbf:Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    iput p3, p0, LJOa;->Obf:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xa2cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x682

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0x684

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    iget-object p1, p0, LJOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x3

    .line 4
    iput v1, p1, Landroid/os/Message;->what:I

    .line 5
    iget-object v1, p0, LJOa;->Nbf:Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    iget v2, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    iput v2, p1, Landroid/os/Message;->arg1:I

    .line 6
    iget v2, p0, LJOa;->Obf:I

    iput v2, p1, Landroid/os/Message;->arg2:I

    .line 7
    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Kbf:Ljava/lang/String;

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    iget-object v1, p0, LJOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
