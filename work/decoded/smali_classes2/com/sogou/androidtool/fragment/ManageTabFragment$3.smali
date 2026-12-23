.class public Lcom/sogou/androidtool/fragment/ManageTabFragment$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/fragment/ManageTabFragment;->requestManageRecommend()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/WidgetListDoc;",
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
    iput-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment$3;->this$0:Lcom/sogou/androidtool/fragment/ManageTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/WidgetListDoc;)V
    .locals 9

    const/16 v0, 0x3c2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/WidgetListDoc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/model/WidgetListDoc;->list:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment$3;->this$0:Lcom/sogou/androidtool/fragment/ManageTabFragment;

    iget-object v2, p1, Lcom/sogou/androidtool/model/WidgetListDoc;->list:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->access$300(Lcom/sogou/androidtool/fragment/ManageTabFragment;Ljava/util/List;)V

    .line 4
    iget-object p1, p1, Lcom/sogou/androidtool/model/WidgetListDoc;->list:Ljava/util/ArrayList;

    sget-object v1, Lcom/sogou/androidtool/util/Constants;->URL_LISTWIDGET:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->reportExposure(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment$3;->this$0:Lcom/sogou/androidtool/fragment/ManageTabFragment;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->access$400(Lcom/sogou/androidtool/fragment/ManageTabFragment;I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3c2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/WidgetListDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment$3;->onResponse(Lcom/sogou/androidtool/model/WidgetListDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
