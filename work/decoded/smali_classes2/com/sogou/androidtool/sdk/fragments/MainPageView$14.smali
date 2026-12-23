.class public Lcom/sogou/androidtool/sdk/fragments/MainPageView$14;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/fragments/MainPageView;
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
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$14;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/UpdateRespone;)V
    .locals 10

    const/16 v0, 0x3ef5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView$14;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/UpdateRespone;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x751

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/model/UpdateRespone;->data:Lcom/sogou/androidtool/model/UpdateListRespone;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/sogou/androidtool/model/UpdateListRespone;->listnum:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p1, Lcom/sogou/androidtool/model/UpdateRespone;->data:Lcom/sogou/androidtool/model/UpdateListRespone;

    iget-object p1, p1, Lcom/sogou/androidtool/model/UpdateListRespone;->listnum:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    iput p1, v1, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->updateNumber:I

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$14;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1700(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    if-lez p1, :cond_3

    const/16 v1, 0x64

    if-ge p1, v1, :cond_2

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "99+"

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$14;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1700(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$14;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1700(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->setUpdateNumber(I)V

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/mobiletotalupdates.gif?"

    const-string v3, "updates"

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {v1, v2, v3, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3ef6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/UpdateRespone;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$14;->onResponse(Lcom/sogou/androidtool/model/UpdateRespone;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
