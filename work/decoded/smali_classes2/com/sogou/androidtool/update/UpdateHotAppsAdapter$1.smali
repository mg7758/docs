.class public Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->bindDisTagHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$DisViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$1;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x4452

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbf0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$1;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$000(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$1;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$100(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/update/AppManageActivity;->openDisUpdatePage(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 2
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "event"

    const-string v2, "click"

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/update_ignore_group.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
