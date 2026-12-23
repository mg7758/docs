.class public Lcom/sogou/passportsdk/activity/SmsCodeV2Activity$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/view/VerifySmsEdit$InputCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/SmsCodeV2Activity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/SmsCodeV2Activity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/SmsCodeV2Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/SmsCodeV2Activity$5;->a:Lcom/sogou/passportsdk/activity/SmsCodeV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public inputComplete(Lcom/sogou/passportsdk/view/VerifySmsEdit;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7ff5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/activity/SmsCodeV2Activity$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Lcom/sogou/passportsdk/view/VerifySmsEdit;

    aput-object p2, v7, v3

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SmsCodeV2Activity$5;->a:Lcom/sogou/passportsdk/activity/SmsCodeV2Activity;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, Lcom/sogou/passportsdk/activity/SmsCodeV2Activity;->a(Lcom/sogou/passportsdk/activity/SmsCodeV2Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
