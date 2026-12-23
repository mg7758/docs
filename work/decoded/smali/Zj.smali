.class public final LZj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_j;->b(Landroid/content/Context;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LZj;->a:Landroid/content/Context;

    iput-object p2, p0, LZj;->b:Ljava/util/List;

    iput p3, p0, LZj;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0xa87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, LZj;->a:Landroid/content/Context;

    iget-object v2, p0, LZj;->b:Ljava/util/List;

    iget v3, p0, LZj;->c:I

    invoke-static {v1, v2, v3}, L_j;->a(Landroid/content/Context;Ljava/util/List;I)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, LZj;->a:Landroid/content/Context;

    invoke-static {v2, v1}, L_j;->a(Landroid/content/Context;Ljava/util/Queue;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x0

    const/4 v4, -0x1

    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v2, "code"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    move v4, v2

    move-object v3, v5

    goto :goto_1

    :catch_0
    move-exception v2

    move-object v3, v5

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_1
    if-eqz v3, :cond_1

    if-nez v4, :cond_1

    iget-object v2, p0, LZj;->a:Landroid/content/Context;

    invoke-static {v2}, L_j;->a(Landroid/content/Context;)V

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    goto :goto_2

    :cond_1
    iget-object v2, p0, LZj;->a:Landroid/content/Context;

    iget v3, p0, LZj;->c:I

    invoke-static {v2, v1, v3}, L_j;->a(Landroid/content/Context;Ljava/util/Queue;I)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
