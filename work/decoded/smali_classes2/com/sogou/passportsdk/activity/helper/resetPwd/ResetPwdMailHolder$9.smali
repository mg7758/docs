.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x8181

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4204

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->d(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9$1;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9$1;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9;)V

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9$2;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9$2;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9;)V

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
