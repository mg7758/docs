.class public Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->init(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$3;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 10

    const/16 v0, 0x7e34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_2

    const/16 p1, 0x42

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    if-ne p1, p2, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$3;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/PassportActivity;->hideSoftInputMethod()V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$3;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object p2, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->e:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {p2}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->getPhoneText()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, p3}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->a(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
