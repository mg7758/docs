.class public LMH;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements L_G$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTH;->a(Ljava/lang/String;IL_G$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:L_G$a;

.field public final synthetic c:LTH;


# direct methods
.method public constructor <init>(LTH;IL_G$a;)V
    .locals 0

    iput-object p1, p0, LMH;->c:LTH;

    iput p2, p0, LMH;->a:I

    iput-object p3, p0, LMH;->b:L_G$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;I)V
    .locals 5

    const/16 v0, 0x32ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LMH;->c:LTH;

    invoke-static {v1}, LTH;->b(LTH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LyH;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, LMH;->c:LTH;

    invoke-static {v1}, LTH;->c(LTH;)I

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "result"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LMH;->c:LTH;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, LTH;->a(LTH;Ljava/lang/String;)Ljava/lang/String;

    iget p1, p0, LMH;->a:I

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    const-string p1, "mobile"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, LMH;->b:L_G$a;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, p2}, L_G$a;->b(Ljava/lang/Object;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :try_start_1
    iget-object v2, p0, LMH;->c:LTH;

    invoke-static {v2}, LTH;->d(LTH;)I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, LMH;->c:LTH;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LTH;->a(LTH;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, LMH;->b:L_G$a;

    invoke-interface {p1, v1, p2}, L_G$a;->b(Ljava/lang/Object;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    nop

    iget-object p1, p0, LMH;->c:LTH;

    invoke-static {p1}, LTH;->d(LTH;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LMH;->c:LTH;

    const-string/jumbo v2, "\u6700\u540e\u4e00\u6b21\u8bbf\u95ee\u6388\u6743\u7801\uff0c\u89e3\u6790\u5931\u8d25\uff01"

    invoke-static {p1, v2}, LTH;->a(LTH;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, LMH;->b:L_G$a;

    invoke-interface {p1, v1, p2}, L_G$a;->b(Ljava/lang/Object;I)V

    :cond_3
    invoke-static {}, LTH;->a()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u6388\u6743\u7801 response \u89e3\u6790\u51fa\u9519\uff01"

    invoke-static {}, LTH;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, p2, v1}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    goto :goto_0

    :cond_4
    iget-object p1, p0, LMH;->c:LTH;

    invoke-static {p1}, LTH;->d(LTH;)I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LMH;->c:LTH;

    const-string/jumbo v2, "\u6700\u540e\u4e00\u6b21\u8bbf\u95ee\u6388\u6743\u7801\uff0c\u7ed3\u679c\u4e3a\u7a7a\uff01"

    invoke-static {p1, v2}, LTH;->a(LTH;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, LMH;->b:L_G$a;

    invoke-interface {p1, v1, p2}, L_G$a;->b(Ljava/lang/Object;I)V

    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
