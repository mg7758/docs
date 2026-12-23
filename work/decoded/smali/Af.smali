.class public LAf;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;->dM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic la:Landroid/view/View;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;

    iput-object p2, p0, LAf;->la:Landroid/view/View;

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LwB;)V
    .locals 2

    const/16 p1, 0x563

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LAf;->la:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LiC;->setScaleX(Landroid/view/View;F)V

    .line 2
    iget-object v0, p0, LAf;->la:Landroid/view/View;

    invoke-static {v0, v1}, LiC;->setScaleY(Landroid/view/View;F)V

    .line 3
    iget-object v0, p0, LAf;->la:Landroid/view/View;

    invoke-static {v0, v1}, LiC;->setAlpha(Landroid/view/View;F)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
