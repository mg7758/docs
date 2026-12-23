.class public Lcom/sogou/androidtool/fragment/ManageTabFragment$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/fragment/ManageTabFragment;->requestUpdateData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/UpdateRespone;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/fragment/ManageTabFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/fragment/ManageTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/ManageTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/UpdateRespone;)V
    .locals 9

    const/16 v0, 0x3c2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/UpdateRespone;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/ManageTabFragment;

    iget-object v2, p1, Lcom/sogou/androidtool/model/UpdateRespone;->data:Lcom/sogou/androidtool/model/UpdateListRespone;

    iget-object v2, v2, Lcom/sogou/androidtool/model/UpdateListRespone;->list:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->access$002(Lcom/sogou/androidtool/fragment/ManageTabFragment;Ljava/util/List;)Ljava/util/List;

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/ManageTabFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->access$000(Lcom/sogou/androidtool/fragment/ManageTabFragment;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/ManageTabFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->access$000(Lcom/sogou/androidtool/fragment/ManageTabFragment;)Ljava/util/List;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/ManageTabFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->access$000(Lcom/sogou/androidtool/fragment/ManageTabFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/ManageTabFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->access$000(Lcom/sogou/androidtool/fragment/ManageTabFragment;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->access$100(Lcom/sogou/androidtool/fragment/ManageTabFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 7
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->updateNumber:I

    .line 8
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/event/UpdateNumberEvent;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/event/UpdateNumberEvent;-><init>(I)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3c2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/UpdateRespone;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment$1;->onResponse(Lcom/sogou/androidtool/model/UpdateRespone;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
