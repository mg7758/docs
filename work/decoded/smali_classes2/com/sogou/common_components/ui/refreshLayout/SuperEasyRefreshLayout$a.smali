.class public Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;
.super Landroid/view/animation/Animation;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimateFromToTarget"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Pbc:I

.field public mTargetPosition:I

.field public final synthetic this$0:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;->this$0:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    .line 2
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 3
    iput p2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;->Pbc:I

    .line 4
    iput p3, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;->mTargetPosition:I

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 9

    const/16 v0, 0x5508

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object p2, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/animation/Transformation;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bed

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;->Pbc:I

    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;->mTargetPosition:I

    sub-int/2addr v1, p2

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int p1, v1

    add-int/2addr p2, p1

    .line 2
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;->this$0:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    iget-object p1, p1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->hEb:Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getTop()I

    move-result p1

    sub-int/2addr p2, p1

    .line 3
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$a;->this$0:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
