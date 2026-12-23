.class public Lnf;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->dM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LwB;)V
    .locals 2

    const/16 p1, 0x523

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lnf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LiC;->setScaleX(Landroid/view/View;F)V

    .line 2
    iget-object v0, p0, Lnf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LiC;->setScaleY(Landroid/view/View;F)V

    .line 3
    iget-object v0, p0, Lnf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;->c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LiC;->setAlpha(Landroid/view/View;F)V

    .line 4
    iget-object v0, p0, Lnf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;

    invoke-static {v0, v1}, LiC;->setAlpha(Landroid/view/View;F)V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
