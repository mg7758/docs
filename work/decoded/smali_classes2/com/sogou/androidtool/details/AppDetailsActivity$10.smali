.class public Lcom/sogou/androidtool/details/AppDetailsActivity$10;
.super Lcom/sogou/androidtool/view/flowlayout/TagAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/AppDetailsActivity;->setTagView(Lcom/sogou/androidtool/details/AppDetailDoc$AppTagGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/androidtool/view/flowlayout/TagAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/AppDetailsActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$10;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {p0, p2}, Lcom/sogou/androidtool/view/flowlayout/TagAdapter;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getView(Lcom/sogou/androidtool/view/flowlayout/FlowLayout;ILjava/lang/Object;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x3949

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/androidtool/details/AppDetailsActivity$10;->getView(Lcom/sogou/androidtool/view/flowlayout/FlowLayout;ILjava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getView(Lcom/sogou/androidtool/view/flowlayout/FlowLayout;ILjava/lang/String;)Landroid/view/View;
    .locals 9

    const/16 v0, 0x3948

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity$10;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/flowlayout/FlowLayout;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, p1

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x28b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$10;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1200(Lcom/sogou/androidtool/details/AppDetailsActivity;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$layout;->item_details_tag:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
