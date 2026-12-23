.class public Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->setChildView(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;Lcom/sogou/androidtool/home/branch/EssentialItemEntity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

.field public final synthetic val$app:Lcom/sogou/androidtool/model/AppItemEntity;

.field public final synthetic val$appid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;Lcom/sogou/androidtool/model/AppItemEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;->this$0:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    iput-object p2, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;->val$app:Lcom/sogou/androidtool/model/AppItemEntity;

    iput-object p3, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;->val$appid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x3d71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x615

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;->this$0:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    invoke-static {v2}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->access$200(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "app_id"

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;->val$app:Lcom/sogou/androidtool/model/AppItemEntity;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ref_page"

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;->this$0:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    invoke-static {v3}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->access$300(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v1, v9, v2}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->addInfoForIntent(Landroid/view/View;Landroid/content/Intent;ILjava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;->this$0:Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    invoke-static {v2}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->access$200(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;->val$appid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onItemClick(Ljava/lang/String;Landroid/view/View;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
