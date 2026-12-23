.class public Lcom/sogou/androidtool/details/CommentPreviewView$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/CommentPreviewView;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/CommentDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/CommentPreviewView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/CommentPreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView$2;->this$0:Lcom/sogou/androidtool/details/CommentPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/CommentDoc;)V
    .locals 10

    const/16 v0, 0x39ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/CommentPreviewView$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/model/CommentDoc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p1, Lcom/sogou/androidtool/model/CommentDoc;->list:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/CommentPreviewView$2;->this$0:Lcom/sogou/androidtool/details/CommentPreviewView;

    invoke-static {v1}, Lcom/sogou/androidtool/details/CommentPreviewView;->access$200(Lcom/sogou/androidtool/details/CommentPreviewView;)Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/details/CommentPreviewView$CommentListAdapter;->addData(Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView$2;->this$0:Lcom/sogou/androidtool/details/CommentPreviewView;

    invoke-static {p1}, Lcom/sogou/androidtool/details/CommentPreviewView;->access$300(Lcom/sogou/androidtool/details/CommentPreviewView;)I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView$2;->this$0:Lcom/sogou/androidtool/details/CommentPreviewView;

    invoke-static {p1}, Lcom/sogou/androidtool/details/CommentPreviewView;->access$400(Lcom/sogou/androidtool/details/CommentPreviewView;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView$2;->this$0:Lcom/sogou/androidtool/details/CommentPreviewView;

    invoke-static {p1}, Lcom/sogou/androidtool/details/CommentPreviewView;->access$500(Lcom/sogou/androidtool/details/CommentPreviewView;)Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView$2;->this$0:Lcom/sogou/androidtool/details/CommentPreviewView;

    invoke-static {p1}, Lcom/sogou/androidtool/details/CommentPreviewView;->access$600(Lcom/sogou/androidtool/details/CommentPreviewView;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView$2;->this$0:Lcom/sogou/androidtool/details/CommentPreviewView;

    invoke-static {p1}, Lcom/sogou/androidtool/details/CommentPreviewView;->access$600(Lcom/sogou/androidtool/details/CommentPreviewView;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/CommentPreviewView$2;->this$0:Lcom/sogou/androidtool/details/CommentPreviewView;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/details/CommentPreviewView;->access$702(Lcom/sogou/androidtool/details/CommentPreviewView;Z)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x39bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/CommentDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/details/CommentPreviewView$2;->onResponse(Lcom/sogou/androidtool/model/CommentDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
