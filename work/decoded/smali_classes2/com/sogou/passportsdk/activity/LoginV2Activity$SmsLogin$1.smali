.class public Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->init(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    const/16 v0, 0x7ed1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3fa5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->a(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;)V

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
