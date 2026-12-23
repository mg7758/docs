.class public LlW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x609a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x261c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_author_id:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->i(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v2, 0x61c

    invoke-virtual {p1, v2}, LXV;->sendPingbackB(I)V

    .line 3
    iget-object p1, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;Z)Z

    .line 4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 5
    iget-object v2, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    const-class v3, Lcom/sogou/expressionplugin/expression/author/AuthorFollowActivity;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x10000

    .line 6
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "author_id"

    .line 7
    iget-object v3, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_author_id:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "followed_count"

    .line 8
    iget-object v3, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object v3

    iget v3, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->followedNum:I

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    iget-object v2, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->authorFollowed:Z

    if-eqz v2, :cond_1

    const-string v1, "operate_type"

    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    iget-object v1, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {v1, p1, v2}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    const-string v2, "operate_type"

    .line 12
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    iget-object v2, p0, LlW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {v2, p1, v1}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 14
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
