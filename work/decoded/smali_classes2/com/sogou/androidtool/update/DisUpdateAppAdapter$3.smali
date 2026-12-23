.class public Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->onBindViewHolder(Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/DisUpdateAppAdapter;

.field public final synthetic val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->this$0:Lcom/sogou/androidtool/update/DisUpdateAppAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x43e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->this$0:Lcom/sogou/androidtool/update/DisUpdateAppAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->access$200(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->this$0:Lcom/sogou/androidtool/update/DisUpdateAppAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->access$300(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;)Lcom/sogou/androidtool/appmanage/AppManagerController;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/appmanage/AppManagerController;->removeVersion(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, Lcom/sogou/androidtool/event/DisUpdateNumberEvent;

    iget-object v2, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->this$0:Lcom/sogou/androidtool/update/DisUpdateAppAdapter;

    invoke-static {v3}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->access$200(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/sogou/androidtool/event/DisUpdateNumberEvent;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->this$0:Lcom/sogou/androidtool/update/DisUpdateAppAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->access$200(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, Lcom/sogou/androidtool/event/FinishEvent;

    invoke-direct {v1}, Lcom/sogou/androidtool/event/FinishEvent;-><init>()V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-eqz p1, :cond_2

    .line 7
    iput-boolean v9, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->this$0:Lcom/sogou/androidtool/update/DisUpdateAppAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-static {p1, v9, v1}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->access$400(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;ZLcom/sogou/androidtool/model/UpdateAppEntry;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;->this$0:Lcom/sogou/androidtool/update/DisUpdateAppAdapter;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
