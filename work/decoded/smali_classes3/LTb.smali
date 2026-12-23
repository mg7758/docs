.class public LLTb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRTb;->d(ILandroid/content/Intent;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRTb;


# direct methods
.method public constructor <init>(LRTb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLTb;->this$0:LRTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xef2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa69a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LLTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->b(LRTb;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/sogou/home/channel/ChannelActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CurItem"

    .line 2
    iget-object v2, p0, LLTb;->this$0:LRTb;

    invoke-static {v2}, LRTb;->s(LRTb;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "SCookies"

    .line 3
    iget-object v2, p0, LLTb;->this$0:LRTb;

    invoke-static {v2}, LRTb;->t(LRTb;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "MyChannelLists"

    .line 5
    iget-object v3, p0, LLTb;->this$0:LRTb;

    invoke-static {v3}, LRTb;->u(LRTb;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "CommendChannelLists"

    .line 6
    iget-object v3, p0, LLTb;->this$0:LRTb;

    invoke-static {v3}, LRTb;->c(LRTb;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, LLTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->d(LRTb;)Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, LLTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->d(LRTb;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 10
    iget-object v1, p0, LLTb;->this$0:LRTb;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LRTb;->a(LRTb;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    .line 11
    :cond_1
    iget-object v1, p0, LLTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->r(LRTb;)Landroid/app/Activity;

    move-result-object v1

    const/16 v2, 0x65

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    iget-object p1, p0, LLTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->r(LRTb;)Landroid/app/Activity;

    move-result-object p1

    const v1, 0x7f01005a

    const v2, 0x7f010060

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
