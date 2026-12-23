.class public Lcom/sogou/passportsdk/activity/RegistActivity$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/RegistActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/RegistActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 11

    const/16 v0, 0x7f4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/CompoundButton;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4015

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->d(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p2}, Lcom/sogou/passportsdk/activity/RegistActivity;->e(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditString()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->f(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    const-string v2, "passport_color_view_linkedbtn_btn_enable"

    .line 5
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColorId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 6
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->f(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->f(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    const-string v2, "passport_color_view_linkedbtn_btn_disable"

    .line 9
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColorId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 10
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity$3;->a:Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->f(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
