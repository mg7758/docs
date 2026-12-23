.class public LEIa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->initExperienceThemePopupWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 9

    const v0, 0x9bc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58f2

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
    iget-object v1, p0, LEIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LEIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x24

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    :cond_2
    iget-object v1, p0, LEIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->q(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, LEIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->q(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 7
    :cond_3
    iget-object v1, p0, LEIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;

    .line 8
    iget-object v1, p0, LEIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissExperienceWindow()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
