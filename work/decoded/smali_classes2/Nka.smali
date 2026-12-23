.class public LNka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/ui/view/VoteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/ui/view/VoteView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x71e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x353d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->a(Lcom/sogou/inputmethod/community/ui/view/VoteView;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->b(Lcom/sogou/inputmethod/community/ui/view/VoteView;)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    .line 4
    iget-object v1, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->c(Lcom/sogou/inputmethod/community/ui/view/VoteView;)Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;

    move-result-object v1

    iget-object v2, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->a(Lcom/sogou/inputmethod/community/ui/view/VoteView;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;->setmProgress(F)V

    .line 5
    iget-object v1, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->a(Lcom/sogou/inputmethod/community/ui/view/VoteView;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->a(Lcom/sogou/inputmethod/community/ui/view/VoteView;I)I

    .line 6
    iget-object v1, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->d(Lcom/sogou/inputmethod/community/ui/view/VoteView;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    iget-object v1, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->d(Lcom/sogou/inputmethod/community/ui/view/VoteView;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    iget-object v1, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->c(Lcom/sogou/inputmethod/community/ui/view/VoteView;)Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;

    move-result-object v1

    iget-object v2, p0, LNka;->this$0:Lcom/sogou/inputmethod/community/ui/view/VoteView;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->b(Lcom/sogou/inputmethod/community/ui/view/VoteView;)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;->setmProgress(F)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
