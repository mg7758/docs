.class public Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;->onBindViewHolder(Lcom/sogou/androidtool/details/AppPopupDialog$RecycleHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;

.field public final synthetic val$itemBean:Lcom/sogou/androidtool/model/RecommendEntry;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;Lcom/sogou/androidtool/model/RecommendEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter$1;->this$1:Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter$1;->val$itemBean:Lcom/sogou/androidtool/model/RecommendEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x397f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b5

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

    iget-object v1, p0, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter$1;->this$1:Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;->access$100(Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ref_page"

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter$1;->val$itemBean:Lcom/sogou/androidtool/model/RecommendEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "app_id"

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter$1;->val$itemBean:Lcom/sogou/androidtool/model/RecommendEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter$1;->this$1:Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;->access$100(Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
