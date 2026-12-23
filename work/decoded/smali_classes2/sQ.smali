.class public LsQ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->a(Ljava/util/List;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic drd:Z

.field public final synthetic this$0:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LsQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    iput-boolean p2, p0, LsQ;->drd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5a21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LsQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v1, p0, LsQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->b(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)LWQ;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LsQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->b(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)LWQ;

    move-result-object v1

    invoke-virtual {v1, p1}, LWQ;->fm(Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v1, p0, LsQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->a(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LsQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->a(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;

    move-result-object v1

    iget-boolean v2, p0, LsQ;->drd:Z

    invoke-interface {v1, p1, v2}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;->j(Ljava/lang/String;Z)V

    .line 6
    :cond_2
    iget-boolean p1, p0, LsQ;->drd:Z

    if-eqz p1, :cond_3

    .line 7
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x9e3

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x9e4

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
