.class public LEda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->Ja(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x69ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LEda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LEda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    iget-object v1, p1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mInfo:Ljava/lang/Object;

    instance-of v1, v1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {p1}, LGea;->Fa(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LEda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, LEda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->b(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne p1, v1, :cond_2

    .line 4
    iget-object p1, p0, LEda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->c(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LEda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LEda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    iget-object v2, v2, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mInfo:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getVideo()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0xa78

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
