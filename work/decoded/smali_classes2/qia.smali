.class public Lqia;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->a(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/home/ui/HomeBanner;

.field public final synthetic val$data:Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/home/ui/HomeBanner;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqia;->this$0:Lcom/sogou/inputmethod/community/home/ui/HomeBanner;

    iput-object p2, p0, Lqia;->val$data:Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6f75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lqia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x335b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "eventId"

    const-string v2, "community_banner_item_click"

    .line 2
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    .line 3
    iget-object v2, p0, Lqia;->val$data:Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->isTopic()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "0"

    goto :goto_0

    :cond_1
    const-string v2, "1"

    :goto_0
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "id"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lqia;->val$data:Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->getSid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Larc;->Q(Ljava/util/Map;)V

    .line 6
    iget-object p1, p0, Lqia;->val$data:Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->isTopic()Z

    move-result p1

    .line 7
    iget-object v1, p0, Lqia;->val$data:Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->getSid()I

    move-result v1

    int-to-long v1, v1

    .line 8
    iget-object v3, p0, Lqia;->this$0:Lcom/sogou/inputmethod/community/home/ui/HomeBanner;

    const/4 v4, 0x5

    invoke-static {v3, p1, v1, v2, v4}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->a(Lcom/sogou/inputmethod/community/home/ui/HomeBanner;ZJI)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
