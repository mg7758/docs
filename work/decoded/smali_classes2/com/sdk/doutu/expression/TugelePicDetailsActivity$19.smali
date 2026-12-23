.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$19;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->i()V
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

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$19;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x2806

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$19;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iget-object v0, v0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->d:Lcom/sdk/doutu/database/object/PicInfo;

    const/16 v1, 0x3fd

    invoke-static {v1, v0}, Lcom/sdk/doutu/g/b;->a(ILcom/sdk/doutu/database/object/PicInfo;)V

    iget-object v0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$19;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->i(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
