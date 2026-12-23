.class public LXKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/account/AccountLoginActivity$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYKb;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LYKb;


# direct methods
.method public constructor <init>(LYKb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXKb;->this$2:LYKb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Nm()V
    .locals 9

    const v0, 0xe39a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bf3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXKb;->this$2:LYKb;

    iget-object v2, v1, LYKb;->this$1:LZKb;

    iget-object v2, v2, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    iget-object v1, v1, LYKb;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->getInvite_h5_url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LXKb;->this$2:LYKb;

    iget-object v1, v1, LYKb;->this$1:LZKb;

    iget-object v1, v1, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object v1

    invoke-virtual {v1}, L_L;->dismiss()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 9

    const v0, 0xe399

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bf2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXKb;->this$2:LYKb;

    iget-object v2, v1, LYKb;->this$1:LZKb;

    iget-object v2, v2, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    iget-object v1, v1, LYKb;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->getInvite_h5_url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LXKb;->this$2:LYKb;

    iget-object v1, v1, LYKb;->this$1:LZKb;

    iget-object v1, v1, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object v1

    invoke-virtual {v1}, L_L;->dismiss()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
