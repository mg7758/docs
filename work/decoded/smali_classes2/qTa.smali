.class public LqTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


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
.field public final synthetic Gkc:Landroid/view/View;

.field public final synthetic fpf:I

.field public final synthetic gpf:I

.field public final synthetic hpf:Ljava/lang/String;

.field public final synthetic ipf:Ljava/lang/String;

.field public final synthetic this$0:LuTa;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$id:Ljava/lang/String;

.field public final synthetic val$listener:LvTa;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(LuTa;ILjava/lang/String;LvTa;ILandroid/content/Context;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqTa;->this$0:LuTa;

    iput p2, p0, LqTa;->fpf:I

    iput-object p3, p0, LqTa;->val$id:Ljava/lang/String;

    iput-object p4, p0, LqTa;->val$listener:LvTa;

    iput p5, p0, LqTa;->val$position:I

    iput-object p6, p0, LqTa;->val$context:Landroid/content/Context;

    iput p7, p0, LqTa;->gpf:I

    iput-object p8, p0, LqTa;->Gkc:Landroid/view/View;

    iput-object p9, p0, LqTa;->hpf:Ljava/lang/String;

    iput-object p10, p0, LqTa;->ipf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 15

    const v0, 0xa7d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x650c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LqTa;->this$0:LuTa;

    invoke-static {v2}, LuTa;->g(LuTa;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v2, p0, LqTa;->this$0:LuTa;

    invoke-static {v2}, LuTa;->n(LuTa;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v2, p0, LqTa;->this$0:LuTa;

    invoke-static {v2}, LuTa;->i(LuTa;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v2

    invoke-virtual {v2}, LdTa;->Czb()I

    move-result v2

    .line 5
    sget v3, LdTa;->Wof:I

    if-ne v2, v3, :cond_3

    .line 6
    iget-object v2, p0, LqTa;->this$0:LuTa;

    invoke-static {v2}, LuTa;->b(LuTa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v3, p0, LqTa;->fpf:I

    invoke-virtual {v2, v3}, LDSa;->wt(I)L_bb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v3, p0, LqTa;->val$id:Ljava/lang/String;

    invoke-virtual {v2, v3}, L_bb;->mv(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, LqTa;->this$0:LuTa;

    invoke-static {v3}, LuTa;->b(LuTa;)Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x24

    invoke-static {v3, v2, v4}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 9
    :cond_1
    iget-object v2, p0, LqTa;->this$0:LuTa;

    invoke-static {v2}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 10
    iget-object v1, p0, LqTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 11
    iget-object v1, p0, LqTa;->val$listener:LvTa;

    invoke-interface {v1, v3, v3}, LvTa;->b(ZZ)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v2, p0, LqTa;->val$listener:LvTa;

    invoke-interface {v2, v3, v1}, LvTa;->b(ZZ)V

    .line 13
    :goto_0
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    invoke-virtual {v1}, LdTa;->Dzb()V

    goto/16 :goto_1

    .line 14
    :cond_3
    sget v1, LdTa;->Xof:I

    if-ne v2, v1, :cond_4

    .line 15
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    invoke-virtual {v1}, LdTa;->Dzb()V

    .line 16
    iget-object v1, p0, LqTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 17
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    iget v2, p0, LqTa;->val$position:I

    invoke-virtual {v1, v2}, LdTa;->Ht(I)LgVa;

    move-result-object v1

    invoke-virtual {v1}, LgVa;->nAb()V

    .line 18
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    invoke-virtual {v1}, LdTa;->recycle()V

    .line 19
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    sget v2, LdTa;->Wof:I

    invoke-virtual {v1, v2}, LdTa;->Nt(I)V

    goto :goto_1

    .line 20
    :cond_4
    sget v1, LdTa;->Yof:I

    if-ne v2, v1, :cond_6

    .line 21
    iget-object v1, p0, LqTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    iget-object v1, p0, LqTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 23
    new-instance v1, LuTa;

    iget-object v3, p0, LqTa;->val$context:Landroid/content/Context;

    iget v4, p0, LqTa;->gpf:I

    const/4 v5, 0x1

    iget-object v6, p0, LqTa;->val$listener:LvTa;

    iget-object v7, p0, LqTa;->val$id:Ljava/lang/String;

    iget-object v8, p0, LqTa;->Gkc:Landroid/view/View;

    iget-object v9, p0, LqTa;->hpf:Ljava/lang/String;

    iget-object v10, p0, LqTa;->ipf:Ljava/lang/String;

    const/4 v11, 0x1

    iget v12, p0, LqTa;->fpf:I

    iget v13, p0, LqTa;->val$position:I

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, LuTa;-><init>(Landroid/content/Context;IZLvTa;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 24
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v2

    invoke-virtual {v2, v1}, LdTa;->d(Landroid/widget/PopupWindow;)V

    goto :goto_1

    .line 25
    :cond_5
    new-instance v1, LuTa;

    iget-object v4, p0, LqTa;->val$context:Landroid/content/Context;

    iget v5, p0, LqTa;->gpf:I

    const/4 v6, 0x0

    iget-object v7, p0, LqTa;->val$listener:LvTa;

    iget-object v8, p0, LqTa;->val$id:Ljava/lang/String;

    iget-object v9, p0, LqTa;->Gkc:Landroid/view/View;

    iget-object v10, p0, LqTa;->hpf:Ljava/lang/String;

    iget-object v11, p0, LqTa;->ipf:Ljava/lang/String;

    const/4 v12, 0x1

    iget v13, p0, LqTa;->fpf:I

    iget v14, p0, LqTa;->val$position:I

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, LuTa;-><init>(Landroid/content/Context;IZLvTa;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 26
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v2

    invoke-virtual {v2, v1}, LdTa;->d(Landroid/widget/PopupWindow;)V

    .line 27
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
