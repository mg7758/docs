.class public Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/b/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$8;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup;
    .locals 2

    const/16 v0, 0x29f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$8;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->j(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
