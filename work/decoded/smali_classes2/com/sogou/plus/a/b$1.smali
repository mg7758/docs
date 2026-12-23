.class public Lcom/sogou/plus/a/b$1;
.super Lcom/sogou/plus/util/i$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/plus/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/plus/a/b;


# direct methods
.method public constructor <init>(Lcom/sogou/plus/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sogou/plus/a/b$1;->a:Lcom/sogou/plus/a/b;

    invoke-direct {p0}, Lcom/sogou/plus/util/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    const v0, 0x8686

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/a/b$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4680

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, p0, Lcom/sogou/plus/a/b$1;->a:Lcom/sogou/plus/a/b;

    invoke-static {v2}, Lcom/sogou/plus/a/b;->a(Lcom/sogou/plus/a/b;)Lcom/sogou/plus/a/d;

    move-result-object v2

    invoke-static {}, Lcom/sogou/plus/a/b;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sogou/plus/a/d;->a(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sogou/plus/model/a/c;

    iget-object v7, v8, Lcom/sogou/plus/model/a/c;->appVer:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v8, Lcom/sogou/plus/model/a/c;->appVer:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, v8, Lcom/sogou/plus/model/a/c;->ts:J

    iget-object v3, p0, Lcom/sogou/plus/a/b$1;->a:Lcom/sogou/plus/a/b;

    invoke-static {v3}, Lcom/sogou/plus/a/b;->b(Lcom/sogou/plus/a/b;)Lcom/sogou/plus/a/c;

    move-result-object v11

    new-instance v12, Lcom/sogou/plus/model/a;

    iget v4, v8, Lcom/sogou/plus/model/a/c;->type:I

    move-object v3, v12

    move-wide v5, v9

    invoke-direct/range {v3 .. v8}, Lcom/sogou/plus/model/a;-><init>(IJLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lcom/sogou/plus/a/i;->a(Lcom/sogou/plus/model/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sogou/plus/a/b$1;->a:Lcom/sogou/plus/a/b;

    invoke-static {v1}, Lcom/sogou/plus/a/b;->b(Lcom/sogou/plus/a/b;)Lcom/sogou/plus/a/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/plus/a/i;->e()V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
