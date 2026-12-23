.class public Lcom/sina/weibo/sdk/auth/sso/SsoHandler;
.super Lcom/sina/weibo/sdk/auth/BaseSsoHandler;
.source "SogouSource"


# static fields
.field public static final EXTRA_REQUEST_CODE:Ljava/lang/String; = "com.sina.weibo.intent.extra.REQUEST_CODE"

.field public static final REQUEST_CODE_GET_USER_INFO:I = 0x80ce


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sina/weibo/sdk/auth/BaseSsoHandler;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public fillExtraIntent(Landroid/content/Intent;I)V
    .locals 2

    const/16 v0, 0x34e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lcom/sina/weibo/sdk/auth/BaseSsoHandler;->fillExtraIntent(Landroid/content/Intent;I)V

    const v1, 0x80ce

    if-ne p2, v1, :cond_0

    const-string v1, "com.sina.weibo.intent.extra.REQUEST_CODE"

    .line 2
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resetIntentFillData()V
    .locals 1

    const/16 v0, 0x34e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lcom/sina/weibo/sdk/auth/BaseSsoHandler;->resetIntentFillData()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
