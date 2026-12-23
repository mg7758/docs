.class public Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/passportsdk/i/Action2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    const v0, 0x8114

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "ViewHolder"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sendSmsCode] onFail, errCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",errMsg="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->D(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    invoke-virtual {p1, v10}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->mailLoadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->E(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->F(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic call(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const v0, 0x8115

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
