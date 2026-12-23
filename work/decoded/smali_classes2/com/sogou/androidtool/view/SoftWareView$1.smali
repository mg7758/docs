.class public Lcom/sogou/androidtool/view/SoftWareView$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/SoftWareView;->setFixData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/SoftWareView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/SoftWareView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/SoftWareView$1;->this$0:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x47d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/SoftWareView$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf0c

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

    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftWareView$1;->this$0:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/SoftWareView;->access$000(Lcom/sogou/androidtool/view/SoftWareView;)Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "app_entry"

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/SoftWareView$1;->this$0:Lcom/sogou/androidtool/view/SoftWareView;

    .line 3
    invoke-static {v2}, Lcom/sogou/androidtool/view/SoftWareView;->access$100(Lcom/sogou/androidtool/view/SoftWareView;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v2

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftWareView$1;->this$0:Lcom/sogou/androidtool/view/SoftWareView;

    const/4 v2, 0x0

    invoke-static {v1, p1, v9, v2}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->addInfoForIntent(Landroid/view/View;Landroid/content/Intent;ILjava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftWareView$1;->this$0:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/SoftWareView;->access$000(Lcom/sogou/androidtool/view/SoftWareView;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/view/SoftWareView$1;->this$0:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-static {p1}, Lcom/sogou/androidtool/view/SoftWareView;->access$100(Lcom/sogou/androidtool/view/SoftWareView;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/androidtool/view/SoftWareView$1;->this$0:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onItemClick(Ljava/lang/String;Landroid/view/View;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
