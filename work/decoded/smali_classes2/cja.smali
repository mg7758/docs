.class public Lcja;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldja;->b(Lcom/sogou/inputmethod/community/my/model/UserModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Ldja;

.field public final synthetic val$data:Lcom/sogou/inputmethod/community/my/model/UserModel;


# direct methods
.method public constructor <init>(Ldja;Lcom/sogou/inputmethod/community/my/model/UserModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcja;->this$1:Ldja;

    iput-object p2, p0, Lcja;->val$data:Lcom/sogou/inputmethod/community/my/model/UserModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x701a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcja;->val$data:Lcom/sogou/inputmethod/community/my/model/UserModel;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcja;->this$1:Ldja;

    iget-object v1, v1, Ldja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->h(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcja;->val$data:Lcom/sogou/inputmethod/community/my/model/UserModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/my/model/UserModel;->getPublishedCommentCount()I

    move-result v2

    const-string v3, "W"

    invoke-static {v2, v3}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcja;->this$1:Ldja;

    iget-object v1, v1, Ldja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->i(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcja;->val$data:Lcom/sogou/inputmethod/community/my/model/UserModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/my/model/UserModel;->getBeLikeCount()I

    move-result v2

    const-string v3, "W"

    invoke-static {v2, v3}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcja;->this$1:Ldja;

    iget-object v1, v1, Ldja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->h(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lcja;->this$1:Ldja;

    iget-object v1, v1, Ldja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->i(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    iget-object v1, p0, Lcja;->this$1:Ldja;

    iget-object v1, v1, Ldja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->j(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
