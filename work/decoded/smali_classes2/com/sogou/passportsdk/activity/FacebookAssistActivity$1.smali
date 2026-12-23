.class public Lcom/sogou/passportsdk/activity/FacebookAssistActivity$1;
.super Lcom/facebook/ProfileTracker;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/FacebookAssistActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/FacebookAssistActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/FacebookAssistActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/FacebookAssistActivity$1;->a:Lcom/sogou/passportsdk/activity/FacebookAssistActivity;

    invoke-direct {p0}, Lcom/facebook/ProfileTracker;-><init>()V

    return-void
.end method


# virtual methods
.method public onCurrentProfileChanged(Lcom/facebook/Profile;Lcom/facebook/Profile;)V
    .locals 9

    const/16 v0, 0x7e51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/activity/FacebookAssistActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/facebook/Profile;

    aput-object v1, v7, v3

    const-class v1, Lcom/facebook/Profile;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "FacebookAssistActivity"

    const-string v1, "[onCurrentProfileChanged]"

    .line 1
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/activity/FacebookAssistActivity;->a()Lcom/sogou/passportsdk/a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/FacebookAssistActivity$1;->a:Lcom/sogou/passportsdk/activity/FacebookAssistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/FacebookAssistActivity;->a(Lcom/sogou/passportsdk/activity/FacebookAssistActivity;)Lcom/facebook/login/LoginResult;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lcom/sogou/passportsdk/activity/FacebookAssistActivity;->a(Lcom/sogou/passportsdk/activity/FacebookAssistActivity;Lcom/facebook/login/LoginResult;Lcom/facebook/Profile;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/passportsdk/activity/FacebookAssistActivity;->a()Lcom/sogou/passportsdk/a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/activity/FacebookAssistActivity;->a()Lcom/sogou/passportsdk/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/sogou/passportsdk/a;->a(Lorg/json/JSONObject;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/FacebookAssistActivity$1;->a:Lcom/sogou/passportsdk/activity/FacebookAssistActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
