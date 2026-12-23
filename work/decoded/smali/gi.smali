.class public Lgi;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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
    iput-object p1, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    const/16 p1, 0x868

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->e(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->e(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$b;

    move-result-object v0

    invoke-interface {v0, p2}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$b;->onChange(Z)V

    :cond_0
    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    iget-object p2, p2, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    iget-object v0, v0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    iget-object p2, p2, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->selectAll()V

    .line 7
    iget-object p2, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    iget-object p2, p2, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 8
    :cond_1
    iget-object p2, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    iget-object v0, v0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-static {p2, v0}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->showInputMethod(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p2, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lgi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    iget-object v0, v0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-static {p2, v0}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->hideInputMethod(Landroid/content/Context;Landroid/view/View;)Z

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
