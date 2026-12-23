.class public final Lcom/sogou/plus/SogouPlus$6;
.super Lcom/sogou/plus/util/i$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/plus/SogouPlus;->onException(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Ljava/lang/Thread;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;J)V
    .locals 0

    iput-object p1, p0, Lcom/sogou/plus/SogouPlus$6;->a:Ljava/lang/Thread;

    iput-object p2, p0, Lcom/sogou/plus/SogouPlus$6;->b:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/sogou/plus/SogouPlus$6;->c:Ljava/util/Map;

    iput-wide p4, p0, Lcom/sogou/plus/SogouPlus$6;->d:J

    invoke-direct {p0}, Lcom/sogou/plus/util/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    const v0, 0x8669

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/SogouPlus$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4668

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/sogou/plus/SogouPlus;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->b()Lcom/sogou/plus/a/b;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/plus/SogouPlus$6;->a:Ljava/lang/Thread;

    iget-object v4, p0, Lcom/sogou/plus/SogouPlus$6;->b:Ljava/lang/Throwable;

    iget-object v5, p0, Lcom/sogou/plus/SogouPlus$6;->c:Ljava/util/Map;

    iget-wide v6, p0, Lcom/sogou/plus/SogouPlus$6;->d:J

    const/4 v8, 0x7

    invoke-virtual/range {v2 .. v8}, Lcom/sogou/plus/a/b;->a(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;JI)V

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->b()Lcom/sogou/plus/a/b;

    move-result-object v1

    iget-wide v2, p0, Lcom/sogou/plus/SogouPlus$6;->d:J

    invoke-virtual {v1, v2, v3}, Lcom/sogou/plus/a/b;->a(J)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
