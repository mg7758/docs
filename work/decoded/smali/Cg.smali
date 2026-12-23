.class public LCg;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->setUpActionListener(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;

.field public final synthetic val$listener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;

    iput-object p2, p0, LCg;->val$listener:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x669

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LCg;->val$listener:Landroid/view/View$OnClickListener;

    iget-object v1, p0, LCg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
