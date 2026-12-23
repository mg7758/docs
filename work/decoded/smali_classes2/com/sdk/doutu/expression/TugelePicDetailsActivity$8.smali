.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iput-object p2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2819

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/a;->a(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    new-instance v3, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8$1;

    invoke-direct {v3, p0, v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8$1;-><init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;Z)V

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
