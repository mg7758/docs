.class public LnW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;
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
    iput-object p1, p0, LnW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x609c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x261e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LnW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LnW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_author_id:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "author_id"

    .line 3
    iget-object v2, p0, LnW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_author_id:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "start_from"

    const/4 v2, 0x4

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, LnW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    const-class v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    :try_start_0
    iget-object v1, p0, LnW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
