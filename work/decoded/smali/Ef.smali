.class public LEf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->gM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x5a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    .line 2
    iget-object v1, p0, LEf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, LEf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;

    move-result-object v1

    invoke-interface {v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$a;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;)V

    .line 4
    :cond_0
    iget-object v1, p0, LEf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;

    invoke-static {v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu;Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
