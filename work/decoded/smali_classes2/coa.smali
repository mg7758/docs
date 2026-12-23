.class public Lcoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/score/box/DrawGiftActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x73e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->d(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->e(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LAna;->dp(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v2, v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->b(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Z)Z

    .line 5
    iget-object v2, p0, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v2, v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->c(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Z)Z

    .line 6
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, L_na;

    invoke-direct {v2, p0}, L_na;-><init>(Lcoa;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    iget-object v1, p0, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->h(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->e(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lboa;

    invoke-direct {v3, p0, p1}, Lboa;-><init>(Lcoa;Landroid/view/View;)V

    invoke-static {v1, v2, v3}, Lyna;->f(Landroid/content/Context;Ljava/lang/String;LWga;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
