.class public LAka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDka;->onPlay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LDka;


# direct methods
.method public constructor <init>(LDka;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAka;->this$2:LDka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x71b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3519

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDia;->getInstance()LDia;

    move-result-object v2

    invoke-virtual {v2}, LDia;->OYa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LAka;->this$2:LDka;

    iget-object v2, v2, LDka;->this$1:LEka;

    iget-object v2, v2, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->i(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LAka;->this$2:LDka;

    iget-object v3, v3, LDka;->this$1:LEka;

    iget-object v3, v3, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Luha;->music_volume_tip:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v2

    invoke-virtual {v2}, LnQb;->show()V

    .line 3
    :cond_1
    iget-object v2, p0, LAka;->this$2:LDka;

    iget-object v2, v2, LDka;->this$1:LEka;

    iget-object v2, v2, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->g(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->e(Ljava/lang/Boolean;)V

    .line 4
    iget-object v1, p0, LAka;->this$2:LDka;

    iget-object v1, v1, LDka;->this$1:LEka;

    iget-object v1, v1, LEka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->g(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->xc(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
