.class public Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->onFail(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7e44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->a(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    const-string v3, "passport_string_phone_num_bind"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
