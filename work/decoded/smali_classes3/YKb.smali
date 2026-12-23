.class public LYKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZKb;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LZKb;

.field public final synthetic val$data:Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;


# direct methods
.method public constructor <init>(LZKb;Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYKb;->this$1:LZKb;

    iput-object p2, p0, LYKb;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xe398

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LYKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bf1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v1}, LAna;->mo(I)V

    .line 2
    iget-object p1, p0, LYKb;->this$1:LZKb;

    iget-object p1, p1, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->i(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object p1

    new-instance v1, LXKb;

    invoke-direct {v1, p0}, LXKb;-><init>(LYKb;)V

    const/16 v2, 0x8

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->a(Landroid/content/Context;Lcom/sohu/inputmethod/account/AccountLoginActivity$b;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
