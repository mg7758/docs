.class public Lcom/sogou/passportsdk/activity/LoginV2Activity$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/LoginV2Activity;->showPolicyDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sogou/passportsdk/activity/LoginV2Activity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/LoginV2Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$3;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    iput p2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7ec0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "LoginV2Activity"

    const-string v2, "onClick"

    .line 1
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$3;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    iget v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$3;->a:I

    invoke-static {p1, v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(Lcom/sogou/passportsdk/activity/LoginV2Activity;I)I

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$3;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(Lcom/sogou/passportsdk/activity/LoginV2Activity;Z)Z

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$3;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$3;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    const-wide/16 v1, 0x14

    invoke-virtual {p1, v1, v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->showSoft(J)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
