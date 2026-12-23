.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/util/DialogUtils$DialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/database/object/PicInfo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$4;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    iput-object p2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$4;->a:Lcom/sdk/doutu/database/object/PicInfo;

    iput-object p3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClicked()V
    .locals 0

    return-void
.end method

.method public onOkCilcked()V
    .locals 4

    const/16 v0, 0x311c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$4;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    invoke-static {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$4;->c:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$4;->a:Lcom/sdk/doutu/database/object/PicInfo;

    iget-object v3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$4;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
