.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$2;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x2818

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$2;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object v1, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->v(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
