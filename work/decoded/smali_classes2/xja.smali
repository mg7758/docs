.class public final Lxja;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyja;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LWga;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic iPd:Ljava/lang/String;

.field public final synthetic jPd:Ljava/lang/String;

.field public final synthetic val$callback:LWga;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LWga;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxja;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lxja;->iPd:Ljava/lang/String;

    iput-object p3, p0, Lxja;->jPd:Ljava/lang/String;

    iput-object p4, p0, Lxja;->val$callback:LWga;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x706c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lxja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x341e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    const-string p1, "code"

    .line 1
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {}, Loha;->getInstance()Loha;

    move-result-object p1

    iget-object p2, p0, Lxja;->val$context:Landroid/content/Context;

    sget v1, Luha;->pref_old_reply_like_ids:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    invoke-static {}, Loha;->getInstance()Loha;

    move-result-object p1

    iget-object p2, p0, Lxja;->val$context:Landroid/content/Context;

    sget v1, Luha;->pref_old_reply_like_modes:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Loha;->getInstance()Loha;

    move-result-object p1

    iget-object p2, p0, Lxja;->val$context:Landroid/content/Context;

    sget v1, Luha;->pref_old_reply_like_ids:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lxja;->iPd:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    invoke-static {}, Loha;->getInstance()Loha;

    move-result-object p1

    iget-object p2, p0, Lxja;->val$context:Landroid/content/Context;

    sget v1, Luha;->pref_old_reply_like_modes:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lxja;->jPd:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 7
    invoke-static {}, Loha;->getInstance()Loha;

    move-result-object p1

    iget-object p2, p0, Lxja;->val$context:Landroid/content/Context;

    sget v1, Luha;->pref_old_reply_like_ids:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lxja;->iPd:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    invoke-static {}, Loha;->getInstance()Loha;

    move-result-object p1

    iget-object p2, p0, Lxja;->val$context:Landroid/content/Context;

    sget v1, Luha;->pref_old_reply_like_modes:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lxja;->jPd:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError()V
    .locals 9

    const/16 v0, 0x706e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3420

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LWga;->onError()V

    .line 2
    invoke-static {}, Loha;->getInstance()Loha;

    move-result-object v1

    iget-object v2, p0, Lxja;->val$context:Landroid/content/Context;

    sget v3, Luha;->pref_old_reply_like_ids:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lxja;->iPd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    invoke-static {}, Loha;->getInstance()Loha;

    move-result-object v1

    iget-object v2, p0, Lxja;->val$context:Landroid/content/Context;

    sget v3, Luha;->pref_old_reply_like_modes:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lxja;->jPd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 9

    const/16 v0, 0x706d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lxja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Lzmc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x341f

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
    invoke-super {p0, p1, p2}, LWga;->onResponse(LRlc;Lzmc;)V

    .line 2
    iget-object v1, p0, Lxja;->val$callback:LWga;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1, p2}, LWga;->onResponse(LRlc;Lzmc;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
