.class public final Lcom/sogou/plus/SogouPlus$5;
.super Lcom/sogou/plus/util/i$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/plus/SogouPlus;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/sogou/plus/SogouPlus$5;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sogou/plus/SogouPlus$5;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sogou/plus/SogouPlus$5;->c:J

    iput-object p5, p0, Lcom/sogou/plus/SogouPlus$5;->d:Ljava/util/Map;

    invoke-direct {p0}, Lcom/sogou/plus/util/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    const v0, 0x8668

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/SogouPlus$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4667

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sogou/plus/SogouPlus$5;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/plus/SogouPlus;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/plus/SogouPlus$5;->b:Ljava/lang/String;

    const-string v2, "[\\w\\(\\)_-]{1,128}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->a()Lcom/sogou/plus/a/k;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/plus/SogouPlus$5;->a:Landroid/content/Context;

    iget-wide v3, p0, Lcom/sogou/plus/SogouPlus$5;->c:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/plus/a/k;->c(Landroid/content/Context;J)V

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->a()Lcom/sogou/plus/a/k;

    move-result-object v5

    iget-object v6, p0, Lcom/sogou/plus/SogouPlus$5;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/sogou/plus/SogouPlus$5;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/sogou/plus/SogouPlus$5;->d:Ljava/util/Map;

    iget-wide v9, p0, Lcom/sogou/plus/SogouPlus$5;->c:J

    invoke-virtual/range {v5 .. v10}, Lcom/sogou/plus/a/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->b()Lcom/sogou/plus/a/b;

    move-result-object v1

    iget-wide v2, p0, Lcom/sogou/plus/SogouPlus$5;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/sogou/plus/a/b;->a(J)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/sogou/plus/model/InvalidFormatException;

    const-string v2, "invalid eventId"

    invoke-direct {v1, v2}, Lcom/sogou/plus/model/InvalidFormatException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
