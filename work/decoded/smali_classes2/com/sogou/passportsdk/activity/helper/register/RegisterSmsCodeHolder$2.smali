.class public Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$2;
.super Lcom/sogou/passportsdk/util/MyCountDownTimer;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->initOther()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/sogou/passportsdk/util/MyCountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 9

    const v0, 0x8140

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->b(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    invoke-static {v2, v1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->a(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTick(J)V
    .locals 9

    const v0, 0x813f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x41d8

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->a(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;)Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x3e8

    .line 2
    div-long/2addr p1, v1

    long-to-int p2, p1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;->a(Lcom/sogou/passportsdk/activity/helper/register/RegisterSmsCodeHolder;I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->cancel()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
