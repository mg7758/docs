.class public Lcom/sogou/plus/a/k$1;
.super Lcom/sogou/plus/util/i$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/plus/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/plus/a/k;


# direct methods
.method public constructor <init>(Lcom/sogou/plus/a/k;)V
    .locals 0

    iput-object p1, p0, Lcom/sogou/plus/a/k$1;->a:Lcom/sogou/plus/a/k;

    invoke-direct {p0}, Lcom/sogou/plus/util/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    const v0, 0x86c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/a/k$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x46b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sogou/plus/a/k$1;->a:Lcom/sogou/plus/a/k;

    invoke-static {v3, v1, v2}, Lcom/sogou/plus/a/k;->a(Lcom/sogou/plus/a/k;J)V

    iget-object v1, p0, Lcom/sogou/plus/a/k$1;->a:Lcom/sogou/plus/a/k;

    invoke-static {v1}, Lcom/sogou/plus/a/k;->a(Lcom/sogou/plus/a/k;)Lcom/sogou/plus/a/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/plus/a/i;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
