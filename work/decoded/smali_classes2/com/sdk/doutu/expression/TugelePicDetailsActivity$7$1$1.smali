.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->onItemClick(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x2817

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;

    iget-object v1, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7$1;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;

    iget-object v1, v1, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$7;->b:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
