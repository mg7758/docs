.class public Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$ErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/fragments/MainPageView;->loadMore()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Ljava/lang/Exception;)V
    .locals 10

    const/16 v0, 0x3ef9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x753

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$702(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Z)Z

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$000(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1900(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->main_loading_data_error:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$800(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$2000(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->setLoadFailedView(Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
