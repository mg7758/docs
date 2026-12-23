.class public LmTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuTa;-><init>(Landroid/content/Context;IZLvTa;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LuTa;


# direct methods
.method public constructor <init>(LuTa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LmTa;->this$0:LuTa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xa7d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6508

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LmTa;->this$0:LuTa;

    invoke-static {v2}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    .line 2
    iget-object v3, p0, LmTa;->this$0:LuTa;

    invoke-static {v3}, LuTa;->k(LuTa;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v3, p0, LmTa;->this$0:LuTa;

    invoke-static {v3}, LuTa;->m(LuTa;)Landroid/widget/SeekBar;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 4
    iget-object v3, p0, LmTa;->this$0:LuTa;

    invoke-static {v3}, LuTa;->a(LuTa;)Landroid/widget/ProgressBar;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    .line 5
    invoke-static {v1}, LuTa;->nj(I)I

    .line 6
    iget-object v1, p0, LmTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->f(LuTa;)I

    move-result v1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, LmTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->f(LuTa;)I

    move-result v1

    add-int/lit8 v1, v1, 0x32

    if-gt v2, v1, :cond_1

    iget-object v1, p0, LmTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->f(LuTa;)I

    move-result v1

    if-le v2, v1, :cond_1

    .line 7
    iget-object v1, p0, LmTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->a(LuTa;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/16 v1, 0x1f4

    .line 8
    invoke-static {v1}, LuTa;->nj(I)I

    .line 9
    :cond_1
    iget-object v1, p0, LmTa;->this$0:LuTa;

    invoke-static {v1, v2}, LuTa;->a(LuTa;I)I

    .line 10
    iget-object v1, p0, LmTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->g(LuTa;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, LuTa;->Nia()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
