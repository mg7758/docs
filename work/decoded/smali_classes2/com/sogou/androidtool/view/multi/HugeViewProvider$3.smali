.class public Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/HugeViewProvider;->getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/HugeViewProvider;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$item:Lcom/sogou/androidtool/model/HugeItemBean;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/HugeViewProvider;Landroid/app/Activity;Lcom/sogou/androidtool/model/HugeItemBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;->this$0:Lcom/sogou/androidtool/view/multi/HugeViewProvider;

    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;->val$item:Lcom/sogou/androidtool/model/HugeItemBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x4820

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf59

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

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;->val$activity:Landroid/app/Activity;

    const-class v3, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "app_entry"

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;->val$item:Lcom/sogou/androidtool/model/HugeItemBean;

    .line 3
    invoke-virtual {v3}, Lcom/sogou/androidtool/model/HugeItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;->val$item:Lcom/sogou/androidtool/model/HugeItemBean;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/BaseItemBean;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onItemClick(Ljava/lang/String;Landroid/view/View;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
