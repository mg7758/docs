.class public Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->refreshAllpackage()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

.field public final synthetic val$entities:Ljava/util/ArrayList;

.field public final synthetic val$entitiesNoSystem:Ljava/util/ArrayList;

.field public final synthetic val$localApps:Ljava/util/Hashtable;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;Ljava/util/Hashtable;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->val$localApps:Ljava/util/Hashtable;

    iput-object p3, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->val$entitiesNoSystem:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->val$entities:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3e95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->val$localApps:Ljava/util/Hashtable;

    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->access$002(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;Ljava/util/Hashtable;)Ljava/util/Hashtable;

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->val$entitiesNoSystem:Ljava/util/ArrayList;

    new-instance v3, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2$1;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2$1;-><init>(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->val$entities:Ljava/util/ArrayList;

    iput-object v3, v2, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->mEntities:Ljava/util/ArrayList;

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->val$entitiesNoSystem:Ljava/util/ArrayList;

    iput-object v3, v2, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->mEntitiesNoSystem:Ljava/util/ArrayList;

    const/4 v3, 0x1

    .line 5
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->access$102(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;Z)Z

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->access$200(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->access$200(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->access$202(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;Landroid/os/Handler;)Landroid/os/Handler;

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
