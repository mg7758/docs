.class public LJLb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LTAa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKLb;->Uz(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LKLb;


# direct methods
.method public constructor <init>(LKLb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJLb;->this$0:LKLb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0xe4e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lorg/json/JSONObject;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d1e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v2, LNLb;

    invoke-direct {v2}, LNLb;-><init>()V

    invoke-virtual {v2, p1}, LNLb;->f(Lorg/json/JSONObject;)LMLb;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "0"

    .line 2
    invoke-virtual {p1}, LMLb;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LJLb;->this$0:LKLb;

    invoke-static {v2}, LKLb;->a(LKLb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {p1}, LMLb;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->T(Ljava/lang/String;Z)V

    .line 4
    new-instance v1, LLLb;

    invoke-direct {v1}, LLLb;-><init>()V

    .line 5
    iget-object v2, p0, LJLb;->this$0:LKLb;

    invoke-static {v2, p1}, LKLb;->a(LKLb;LMLb;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p1}, LMLb;->getType()I

    move-result v2

    iput v2, v1, LLLb;->type:I

    .line 7
    invoke-virtual {p1}, LMLb;->VZb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, LLLb;->EPg:Ljava/lang/String;

    .line 8
    :cond_2
    iget-object p1, p0, LJLb;->this$0:LKLb;

    invoke-static {p1, v1}, LKLb;->a(LKLb;LLLb;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :catch_0
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
