.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$13;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$13;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x2800

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$13;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v1}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->z(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
