.class public Lei;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 p1, 0x866

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_3

    const/4 p3, 0x4

    const/4 v1, 0x1

    if-eq p2, p3, :cond_1

    const/16 p3, 0x52

    if-eq p2, p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, Lei;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->a(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$c;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lei;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->a(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$c;

    move-result-object p2

    invoke-interface {p2}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$c;->onExit()V

    :cond_2
    const/4 p2, 0x1

    :goto_0
    if-eqz p2, :cond_3

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method
