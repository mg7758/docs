.class public Luka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luka;->this$0:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7183

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Luka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x34f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LQka;->RYa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 4
    sget v1, Lsha;->iv_commit_content:I

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Luka;->this$0:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->b(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    goto :goto_0

    .line 6
    :cond_2
    sget v1, Lsha;->iv_combine_commit_content:I

    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, Luka;->this$0:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->b(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    goto :goto_0

    .line 8
    :cond_3
    sget v1, Lsha;->iv_commit_praise:I

    if-ne p1, v1, :cond_4

    .line 9
    iget-object p1, p0, Luka;->this$0:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->c(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    goto :goto_0

    .line 10
    :cond_4
    sget v1, Lsha;->iv_cancel_praise:I

    if-ne p1, v1, :cond_5

    .line 11
    iget-object p1, p0, Luka;->this$0:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->d(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    goto :goto_0

    .line 12
    :cond_5
    sget v1, Lsha;->iv_commit_reply:I

    if-ne p1, v1, :cond_6

    .line 13
    iget-object p1, p0, Luka;->this$0:Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;->e(Lcom/sogou/inputmethod/community/ui/view/NewCommitItemView;)V

    .line 14
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
