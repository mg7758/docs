.class public Lcom/sogou/plus/a/i$1;
.super Lcom/sogou/plus/util/i$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/plus/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/plus/a/i;


# direct methods
.method public constructor <init>(Lcom/sogou/plus/a/i;)V
    .locals 0

    iput-object p1, p0, Lcom/sogou/plus/a/i$1;->a:Lcom/sogou/plus/a/i;

    invoke-direct {p0}, Lcom/sogou/plus/util/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    const v0, 0x86af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/a/i$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x46a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sogou/plus/a/i$1;->a:Lcom/sogou/plus/a/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/sogou/plus/a/i;->d:J

    iget-object v1, p0, Lcom/sogou/plus/a/i$1;->a:Lcom/sogou/plus/a/i;

    iget-object v2, v1, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    iget-object v3, v1, Lcom/sogou/plus/a/i;->a:Ljava/lang/String;

    iget-wide v4, v1, Lcom/sogou/plus/a/i;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/sogou/plus/util/f;->a(Landroid/content/Context;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/sogou/plus/a/i$1;->a:Lcom/sogou/plus/a/i;

    invoke-static {v1}, Lcom/sogou/plus/a/i;->a(Lcom/sogou/plus/a/i;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0xa

    :goto_0
    iget-object v3, p0, Lcom/sogou/plus/a/i$1;->a:Lcom/sogou/plus/a/i;

    iget-object v4, v3, Lcom/sogou/plus/a/i;->c:Landroid/os/Handler;

    invoke-static {v3}, Lcom/sogou/plus/a/i;->b(Lcom/sogou/plus/a/i;)Lcom/sogou/plus/util/i$a;

    move-result-object v3

    const-wide/16 v5, 0x3e8

    mul-long v1, v1, v5

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/sogou/plus/a/i$1;->a:Lcom/sogou/plus/a/i;

    invoke-virtual {v1}, Lcom/sogou/plus/a/i;->a()V

    goto :goto_1
.end method
