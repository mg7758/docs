.class public LYha;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/comment/CommentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/comment/CommentController;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/comment/CommentController;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x6f22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object p2, LYha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x331b

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/comment/CommentController;->j(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 2
    iget-object p2, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/comment/CommentController;->j(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "eventId"

    const-string v2, "daodao_post_comment_failed"

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p2, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/comment/CommentController;->j(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "daodao_card_id"

    iget-object v2, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/comment/CommentController;->k(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p2, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/comment/CommentController;->j(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Larc;->Q(Ljava/util/Map;)V

    .line 5
    iget-object p2, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/comment/CommentController;->b(Lcom/sogou/inputmethod/community/comment/CommentController;)V

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    const/16 p2, 0x2713

    if-eq p1, p2, :cond_1

    .line 6
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->h(Lcom/sogou/inputmethod/community/comment/CommentController;)Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    move-result-object p1

    sget p2, Luha;->comment_unknow_error:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->h(Lcom/sogou/inputmethod/community/comment/CommentController;)Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    move-result-object p1

    sget p2, Luha;->comment_text_in_black_list:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->h(Lcom/sogou/inputmethod/community/comment/CommentController;)Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    move-result-object p1

    sget p2, Luha;->comment_text_limited_network:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_0
    iget-object p2, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p2, p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->a(Lcom/sogou/inputmethod/community/comment/CommentController;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->c(Lcom/sogou/inputmethod/community/comment/CommentController;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/comment/CommentController;->h(Lcom/sogou/inputmethod/community/comment/CommentController;)Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lpha;->post_normal_color:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->c(Lcom/sogou/inputmethod/community/comment/CommentController;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lrga;)V
    .locals 9

    const/16 v0, 0x6f21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LYha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    const-class p2, Lrga;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x331a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->j(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 2
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->j(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "eventId"

    const-string v1, "daodao_post_comment_success"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->j(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "daodao_card_id"

    iget-object v1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/comment/CommentController;->k(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->j(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Larc;->Q(Ljava/util/Map;)V

    .line 5
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->b(Lcom/sogou/inputmethod/community/comment/CommentController;)V

    .line 6
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->h(Lcom/sogou/inputmethod/community/comment/CommentController;)Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Luha;->comment_post_success:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/community/comment/CommentController;->a(Lcom/sogou/inputmethod/community/comment/CommentController;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->h(Lcom/sogou/inputmethod/community/comment/CommentController;)Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 8
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 9
    iget-object p2, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/comment/CommentController;->h(Lcom/sogou/inputmethod/community/comment/CommentController;)Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    move-result-object p2

    const/4 v1, -0x1

    invoke-virtual {p2, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    iget-object p1, p0, LYha;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->h(Lcom/sogou/inputmethod/community/comment/CommentController;)Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
