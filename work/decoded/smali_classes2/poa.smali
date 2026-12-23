.class public Lpoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Fu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x742b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lpoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x372f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lpoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->i(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lpoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->showLoading()V

    .line 3
    iget-object p1, p0, Lpoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    sget v1, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->DEFAULT:I

    invoke-static {p1, v1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;I)I

    .line 4
    iget-object p1, p0, Lpoa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->e(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
