.class public Lcom/sogou/androidtool/sdk/fragments/MainPageView$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/fragments/MainPageView;->initListAdapter(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners<",
        "Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;",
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
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$3;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;II)V
    .locals 9

    const/16 v0, 0x3efb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v5, v2, p3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, Lcom/sogou/androidtool/sdk/fragments/MainPageView$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x755

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eq p4, p3, :cond_1

    .line 2
    iget-object p3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$3;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$id;->btn:I

    .line 3
    invoke-virtual {p1, p4}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;

    .line 4
    invoke-static {p3, p1, p2}, Lcom/sogou/androidtool/sdk/utils/AppItemClickUtil;->onClick(Landroid/content/Context;Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;Lcom/sogou/androidtool/sdk/entity/Software;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onItemClick(Lcom/sogou/androidtool/base/adapter/ViewHolder;Ljava/lang/Object;II)V
    .locals 1

    const/16 v0, 0x3efc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$3;->onItemClick(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
