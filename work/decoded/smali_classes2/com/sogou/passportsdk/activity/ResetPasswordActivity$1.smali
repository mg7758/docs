.class public Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;
.super Lcom/sogou/passportsdk/util/MyCountDownTimer;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/ResetPasswordActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/ResetPasswordActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/sogou/passportsdk/util/MyCountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 9

    const/16 v0, 0x7f7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x403f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/ResetPasswordActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/ResetPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/ResetPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "#ff463c"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/ResetPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/ResetPasswordActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->a(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_string_get_check_code"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTick(J)V
    .locals 9

    const/16 v0, 0x7f7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x403e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/ResetPasswordActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/ResetPasswordActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->a(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "passport_string_already_send"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    .line 4
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/ResetPasswordActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->cancel()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
