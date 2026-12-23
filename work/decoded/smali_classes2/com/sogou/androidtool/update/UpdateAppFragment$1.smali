.class public Lcom/sogou/androidtool/update/UpdateAppFragment$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/update/UpdateAppFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x4422

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbc9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$200(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$200(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$200(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$100(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$100(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$200(Lcom/sogou/androidtool/update/UpdateAppFragment;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->setAdData(Ljava/util/List;)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$100(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$100(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->refalshData()V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$1;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$000(Lcom/sogou/androidtool/update/UpdateAppFragment;)V

    .line 8
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
