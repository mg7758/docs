.class public Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/downloads/ui/HotAppItem;->setItemCellView(ILandroid/view/View;Lcom/sogou/androidtool/model/HotAppItemBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

.field public final synthetic val$data:Lcom/sogou/androidtool/model/HotAppItemBean;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/HotAppItem;Lcom/sogou/androidtool/model/HotAppItemBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;->this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    iput-object p2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;->val$data:Lcom/sogou/androidtool/model/HotAppItemBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3bce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;->val$data:Lcom/sogou/androidtool/model/HotAppItemBean;

    if-eqz p1, :cond_1

    const-string v1, "application/vnd.android.package-archive"

    .line 2
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/AppEntry;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;->this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;->val$data:Lcom/sogou/androidtool/model/HotAppItemBean;

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;->this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    invoke-static {v2}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->access$000(Lcom/sogou/androidtool/downloads/ui/HotAppItem;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;->this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    invoke-static {v2}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->access$000(Lcom/sogou/androidtool/downloads/ui/HotAppItem;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    .line 7
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;->this$0:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "app_entry"

    .line 8
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
