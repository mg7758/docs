.class public Lcom/sogou/androidtool/TopicDetailsActivity$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$ErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/TopicDetailsActivity;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/TopicDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/TopicDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/TopicDetailsActivity$2;->this$0:Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Ljava/lang/Exception;)V
    .locals 9

    const/16 v0, 0x3737

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/TopicDetailsActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/TopicDetailsActivity$2;->this$0:Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/TopicDetailsActivity$2;->this$0:Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/TopicDetailsActivity;->access$200(Lcom/sogou/androidtool/TopicDetailsActivity;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/LoadingView;->setError(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/TopicDetailsActivity$2;->this$0:Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/TopicDetailsActivity;->access$200(Lcom/sogou/androidtool/TopicDetailsActivity;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$string;->server_error:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/LoadingView;->setError(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
