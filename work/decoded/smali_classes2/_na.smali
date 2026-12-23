.class public L_na;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoa;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcoa;


# direct methods
.method public constructor <init>(Lcoa;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_na;->this$1:Lcoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x73e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_na;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, L_na;->this$1:Lcoa;

    iget-object v2, v2, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->f(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, L_na;->this$1:Lcoa;

    iget-object v2, v2, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->g(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, L_na;->this$1:Lcoa;

    iget-object v2, v2, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->g(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v2, p0, L_na;->this$1:Lcoa;

    iget-object v2, v2, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v2, v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->c(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Z)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
