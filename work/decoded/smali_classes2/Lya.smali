.class public LLya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgza;->initExperienceThemePopupWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lgza;


# direct methods
.method public constructor <init>(Lgza;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLya;->this$0:Lgza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 9

    const v0, 0x8da1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v1}, LrKa;->requestHideSelf(I)V

    .line 3
    :cond_1
    iget-object v2, p0, LLya;->this$0:Lgza;

    invoke-static {v2}, Lgza;->v(Lgza;)Landroid/widget/RelativeLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, LLya;->this$0:Lgza;

    invoke-static {v2}, Lgza;->v(Lgza;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 5
    :cond_2
    iget-object v2, p0, LLya;->this$0:Lgza;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lgza;->a(Lgza;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;

    .line 6
    iget-object v2, p0, LLya;->this$0:Lgza;

    invoke-virtual {v2}, Lgza;->dismissExperienceWindow()V

    .line 7
    iget-object v2, p0, LLya;->this$0:Lgza;

    invoke-static {v2}, Lgza;->d(Lgza;)Lgza$c;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, LLya;->this$0:Lgza;

    invoke-static {v2}, Lgza;->d(Lgza;)Lgza$c;

    move-result-object v2

    invoke-interface {v2, v1}, Lgza$c;->Ba(Z)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
