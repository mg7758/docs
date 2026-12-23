.class public Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->bindUpdateHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

.field public final synthetic val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$2;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$2;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage()V
    .locals 9

    const/16 v0, 0x4453

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbf1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$2;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$2;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-static {v1, v2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$200(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$2;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$300(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/event/UpdateNumberChangeEvent;

    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$2;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-static {v3}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$300(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/sogou/androidtool/event/UpdateNumberChangeEvent;-><init>(I)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
