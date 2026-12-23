.class public final L_vb;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldwb;->ZQb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic mPd:Ljava/lang/String;

.field public final synthetic nPd:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_vb;->mPd:Ljava/lang/String;

    iput-object p2, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0xcf42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, L_vb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x881a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "data"

    .line 1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    const-string v1, "date"

    .line 2
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v2, p0, L_vb;->mPd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    iget-object v2, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->Ca(Ljava/lang/String;ZZ)V

    .line 5
    iget-object v1, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->Ub(ZZZ)V

    .line 6
    iget-object p1, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    const-string p1, "hints"

    .line 7
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    .line 8
    iget-object v1, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {v1, p1}, LHTb;->f(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 9
    iget-object v1, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {v1, p1}, LHTb;->h(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 10
    iget-object v1, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {v1, p1}, LHTb;->k(Landroid/content/Context;Lorg/json/JSONObject;)V

    :cond_1
    const-string p1, "tips"

    .line 11
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    .line 12
    iget-object p2, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {p2, p1}, LHTb;->d(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 13
    iget-object p2, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {p2, p1}, LHTb;->g(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 14
    iget-object p2, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {p2, p1}, LHTb;->i(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 15
    iget-object p2, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {p2, p1}, LHTb;->j(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 16
    iget-object p2, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {p2, p1}, LHTb;->e(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 17
    iget-object p2, p0, L_vb;->nPd:Landroid/content/Context;

    invoke-static {p2, p1}, LHTb;->l(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
