.class public LWKb;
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
    iput-object p1, p0, LWKb;->this$1:LZKb;

    iput-object p2, p0, LWKb;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xe397

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LWKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bf0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v9}, LAna;->mo(I)V

    .line 2
    iget-object p1, p0, LWKb;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->getInvite_h5_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    .line 3
    invoke-static {p1}, LAna;->po(I)V

    .line 4
    iget-object p1, p0, LWKb;->this$1:LZKb;

    iget-object p1, p1, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    invoke-virtual {p1}, L_L;->dismiss()V

    .line 5
    iget-object p1, p0, LWKb;->this$1:LZKb;

    iget-object p1, p1, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->h(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LWKb;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->getInvite_h5_url()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    iget-object v3, p0, LWKb;->this$1:LZKb;

    iget-object v3, v3, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    const v4, 0x7f0e1006

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "0,1"

    invoke-static {p1, v1, v2, v3, v4}, LJc;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
