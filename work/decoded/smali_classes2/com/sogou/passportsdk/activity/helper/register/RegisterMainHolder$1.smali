.class public Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x80fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1$1;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1$1;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;)V

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1$2;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1$2;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;)V

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
