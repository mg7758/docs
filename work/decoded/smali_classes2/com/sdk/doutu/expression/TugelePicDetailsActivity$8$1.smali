.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;Z)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8$1;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;

    iput-boolean p2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/16 v0, 0x281a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8$1;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;

    iget-object v1, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8$1;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;

    iget-object v1, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->y(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8$1;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;

    iget-object v6, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8;->a:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$8$1;->a:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sdk/doutu/util/ShareUtils;->share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
