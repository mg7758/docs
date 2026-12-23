.class public final LqJb;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzJb;->pj(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic pPd:I

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p2, p0, LqJb;->val$context:Landroid/content/Context;

    iput p3, p0, LqJb;->pPd:I

    invoke-direct {p0, p1}, LWga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 9

    const v0, 0xe1bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LqJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Lzmc;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_1
    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 5
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "code"

    .line 6
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p2, :cond_3

    .line 7
    :try_start_2
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, LqJb;->val$context:Landroid/content/Context;

    invoke-static {p1, p2}, LzJb;->e(Landroid/content/Context;Lorg/json/JSONArray;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 9
    :catch_0
    :try_start_3
    iget-object p1, p0, LqJb;->val$context:Landroid/content/Context;

    invoke-static {p1}, LzJb;->rj(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    .line 11
    iget v1, p0, LqJb;->pPd:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v1, v2, :cond_2

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_2
    :try_start_4
    new-instance v1, LoJb;

    invoke-direct {v1, p0, p2}, LoJb;-><init>(LqJb;I)V

    invoke-static {v1, p1}, LVpb;->a(LWga;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, LqJb;->val$context:Landroid/content/Context;

    invoke-static {p1}, LzJb;->rj(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    .line 16
    iget v1, p0, LqJb;->pPd:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v1, v2, :cond_4

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_4
    :try_start_5
    new-instance v1, LpJb;

    invoke-direct {v1, p0, p2}, LpJb;-><init>(LqJb;I)V

    invoke-static {v1, p1}, LVpb;->a(LWga;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
