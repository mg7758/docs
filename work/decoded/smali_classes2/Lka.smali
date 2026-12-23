.class public LLka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/ui/view/VoiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/ui/view/VoiceView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x71d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x352f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LLka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LLka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->a(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)I

    move-result v1

    const/16 v2, 0x22

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, LLka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->pf()V

    .line 5
    iget-object v1, p0, LLka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->d(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LLka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-static {v4}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->c(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, LLka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->d(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LLka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-static {v4}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->b(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, LLka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoiceView;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/VoiceView;->e(Lcom/sogou/inputmethod/community/ui/view/VoiceView;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
