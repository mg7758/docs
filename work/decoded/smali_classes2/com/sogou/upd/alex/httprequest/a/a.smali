.class public Lcom/sogou/upd/alex/httprequest/a/a;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:Ljava/util/concurrent/ThreadFactory;

.field public static final b:Ljava/util/concurrent/Executor;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lcom/sogou/upd/alex/httprequest/c/b;

.field public e:Lcom/sogou/upd/alex/httprequest/c/a;

.field public f:Lcom/sogou/upd/alex/httprequest/c/a;

.field public g:Lcom/sogou/upd/alex/httprequest/a/b;

.field public h:I

.field public i:I

.field public j:Landroid/content/Context;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lcom/sogou/upd/alex/httprequest/b/a;

.field public n:Lcom/sogou/upd/alex/httprequest/b/b;

.field public o:Lcom/sogou/passportsdk/http/c;

.field public p:I

.field public q:Ljavax/net/ssl/SSLSocketFactory;

.field public r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x9755

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/upd/alex/httprequest/a/a$1;

    invoke-direct {v1}, Lcom/sogou/upd/alex/httprequest/a/a$1;-><init>()V

    sput-object v1, Lcom/sogou/upd/alex/httprequest/a/a;->a:Ljava/util/concurrent/ThreadFactory;

    .line 2
    sget-object v1, Lcom/sogou/upd/alex/httprequest/a/a;->a:Ljava/util/concurrent/ThreadFactory;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/sogou/upd/alex/httprequest/a/a;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILjava/lang/String;Lcom/sogou/upd/alex/httprequest/a/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x974c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UTF-8"

    .line 2
    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->c:Ljava/lang/String;

    const/16 v1, 0x2710

    .line 3
    iput v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->p:I

    const/4 v1, 0x5

    .line 4
    iput v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->r:I

    const/16 v1, 0x2000

    .line 5
    iput v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->s:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->j:Landroid/content/Context;

    .line 7
    iput p3, p0, Lcom/sogou/upd/alex/httprequest/a/a;->i:I

    .line 8
    iput p2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->h:I

    .line 9
    iput-object p4, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    const-string p2, "http"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "http://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    :cond_0
    if-nez p5, :cond_1

    .line 12
    new-instance p1, Lcom/sogou/upd/alex/httprequest/a/c;

    invoke-direct {p1}, Lcom/sogou/upd/alex/httprequest/a/c;-><init>()V

    iput-object p1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->g:Lcom/sogou/upd/alex/httprequest/a/b;

    goto :goto_0

    .line 13
    :cond_1
    iput-object p5, p0, Lcom/sogou/upd/alex/httprequest/a/a;->g:Lcom/sogou/upd/alex/httprequest/a/b;

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->n()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 6
    sget v0, Lcom/sogou/upd/alex/httprequest/a/d;->e:I

    if-gt v0, p0, :cond_0

    sget v0, Lcom/sogou/upd/alex/httprequest/a/d;->D:I

    if-lt p0, v0, :cond_1

    :cond_0
    sget v0, Lcom/sogou/upd/alex/httprequest/a/d;->C:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/sogou/upd/alex/httprequest/a/d;->B:I

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private n()V
    .locals 9

    const v0, 0x974d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/upd/alex/httprequest/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x552f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/upd/alex/httprequest/c/b;

    invoke-direct {v1}, Lcom/sogou/upd/alex/httprequest/c/b;-><init>()V

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->d:Lcom/sogou/upd/alex/httprequest/c/b;

    .line 2
    new-instance v1, Lcom/sogou/upd/alex/httprequest/c/a;

    invoke-direct {v1}, Lcom/sogou/upd/alex/httprequest/c/a;-><init>()V

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->e:Lcom/sogou/upd/alex/httprequest/c/a;

    .line 3
    new-instance v1, Lcom/sogou/upd/alex/httprequest/c/a;

    invoke-direct {v1}, Lcom/sogou/upd/alex/httprequest/c/a;-><init>()V

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->f:Lcom/sogou/upd/alex/httprequest/c/a;

    .line 4
    invoke-direct {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->o()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private o()V
    .locals 9

    const v0, 0x974e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/upd/alex/httprequest/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5530

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->d:Lcom/sogou/upd/alex/httprequest/c/b;

    const-string v2, "accept-charset"

    const-string v3, "utf-8"

    invoke-virtual {v1, v2, v3}, Lcom/sogou/upd/alex/httprequest/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->d:Lcom/sogou/upd/alex/httprequest/c/b;

    const-string v2, "user-agent"

    const-string v3, "com.sogou.upd.sdk"

    invoke-virtual {v1, v2, v3}, Lcom/sogou/upd/alex/httprequest/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-boolean v1, Lcom/sogou/passportsdk/Configs;->SOGOU_MULTILINGUAL_ABLE:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->d:Lcom/sogou/upd/alex/httprequest/c/b;

    const-string v2, "Accept-Language"

    invoke-static {}, Lcom/sogou/passportsdk/util/CommonUtil;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/upd/alex/httprequest/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/passportsdk/http/c;)Lcom/sogou/upd/alex/httprequest/a/a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->o:Lcom/sogou/passportsdk/http/c;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/upd/alex/httprequest/a/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0x974f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/upd/alex/httprequest/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/HashMap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5531

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->d:Lcom/sogou/upd/alex/httprequest/c/b;

    invoke-virtual {v1, p1}, Lcom/sogou/upd/alex/httprequest/c/b;->a(Ljava/util/HashMap;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->l:Z

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0x9750

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/upd/alex/httprequest/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/HashMap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5532

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->e:Lcom/sogou/upd/alex/httprequest/c/a;

    invoke-virtual {v1, p1}, Lcom/sogou/upd/alex/httprequest/c/a;->a(Ljava/util/HashMap;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/upd/alex/httprequest/a/a;->l:Z

    return v0
.end method

.method public c()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/upd/alex/httprequest/a/a;->q:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public d()Lcom/sogou/upd/alex/httprequest/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/upd/alex/httprequest/a/a;->d:Lcom/sogou/upd/alex/httprequest/c/b;

    return-object v0
.end method

.method public e()Lcom/sogou/upd/alex/httprequest/c/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/upd/alex/httprequest/a/a;->e:Lcom/sogou/upd/alex/httprequest/c/a;

    return-object v0
.end method

.method public f()V
    .locals 9

    const v0, 0x9751

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/upd/alex/httprequest/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5533

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->i:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->e:Lcom/sogou/upd/alex/httprequest/c/a;

    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/sogou/upd/alex/httprequest/c/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    .line 3
    iput-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->e:Lcom/sogou/upd/alex/httprequest/c/a;

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->f:Lcom/sogou/upd/alex/httprequest/c/a;

    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/upd/alex/httprequest/c/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->o:Lcom/sogou/passportsdk/http/c;

    if-eqz v1, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/http/c;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->e:Lcom/sogou/upd/alex/httprequest/c/a;

    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/sogou/upd/alex/httprequest/c/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->e:Lcom/sogou/upd/alex/httprequest/c/a;

    .line 9
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->o:Lcom/sogou/passportsdk/http/c;

    if-eqz v1, :cond_1

    .line 10
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/http/c;->a(Ljava/lang/String;)V

    .line 11
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 9

    const v0, 0x9752

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/upd/alex/httprequest/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5534

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->i:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->h:I

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Lcom/sogou/upd/alex/httprequest/b/a;

    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/a/a;->g:Lcom/sogou/upd/alex/httprequest/a/b;

    invoke-direct {v2, p0, v3}, Lcom/sogou/upd/alex/httprequest/b/a;-><init>(Lcom/sogou/upd/alex/httprequest/a/a;Lcom/sogou/upd/alex/httprequest/a/b;)V

    iput-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->m:Lcom/sogou/upd/alex/httprequest/b/a;

    .line 4
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->m:Lcom/sogou/upd/alex/httprequest/b/a;

    sget-object v3, Lcom/sogou/upd/alex/httprequest/a/a;->b:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/sogou/upd/alex/a/a/a;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/sogou/upd/alex/a/a/a;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Lcom/sogou/upd/alex/httprequest/b/b;

    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->g:Lcom/sogou/upd/alex/httprequest/a/b;

    invoke-direct {v1, p0, v2}, Lcom/sogou/upd/alex/httprequest/b/b;-><init>(Lcom/sogou/upd/alex/httprequest/a/a;Lcom/sogou/upd/alex/httprequest/a/b;)V

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->n:Lcom/sogou/upd/alex/httprequest/b/b;

    .line 6
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->n:Lcom/sogou/upd/alex/httprequest/b/b;

    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/b/b;->a()V

    goto :goto_0

    .line 7
    :pswitch_1
    iget v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->h:I

    if-nez v2, :cond_2

    .line 8
    new-instance v2, Lcom/sogou/upd/alex/httprequest/b/a;

    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/a/a;->g:Lcom/sogou/upd/alex/httprequest/a/b;

    invoke-direct {v2, p0, v3}, Lcom/sogou/upd/alex/httprequest/b/a;-><init>(Lcom/sogou/upd/alex/httprequest/a/a;Lcom/sogou/upd/alex/httprequest/a/b;)V

    iput-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->m:Lcom/sogou/upd/alex/httprequest/b/a;

    .line 9
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->m:Lcom/sogou/upd/alex/httprequest/b/a;

    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/a/a;->o:Lcom/sogou/passportsdk/http/c;

    invoke-virtual {v2, v3}, Lcom/sogou/upd/alex/httprequest/b/a;->a(Lcom/sogou/passportsdk/http/c;)Lcom/sogou/upd/alex/httprequest/b/a;

    move-result-object v2

    sget-object v3, Lcom/sogou/upd/alex/httprequest/a/a;->b:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/sogou/upd/alex/a/a/a;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/sogou/upd/alex/a/a/a;

    goto :goto_0

    .line 10
    :cond_2
    new-instance v1, Lcom/sogou/upd/alex/httprequest/b/b;

    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->g:Lcom/sogou/upd/alex/httprequest/a/b;

    invoke-direct {v1, p0, v2}, Lcom/sogou/upd/alex/httprequest/b/b;-><init>(Lcom/sogou/upd/alex/httprequest/a/a;Lcom/sogou/upd/alex/httprequest/a/b;)V

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->n:Lcom/sogou/upd/alex/httprequest/b/b;

    .line 11
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->n:Lcom/sogou/upd/alex/httprequest/b/b;

    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/b/b;->a()V

    goto :goto_0

    .line 12
    :pswitch_2
    iget v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->h:I

    if-nez v2, :cond_3

    .line 13
    new-instance v2, Lcom/sogou/upd/alex/httprequest/b/a;

    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/a/a;->g:Lcom/sogou/upd/alex/httprequest/a/b;

    invoke-direct {v2, p0, v3}, Lcom/sogou/upd/alex/httprequest/b/a;-><init>(Lcom/sogou/upd/alex/httprequest/a/a;Lcom/sogou/upd/alex/httprequest/a/b;)V

    iput-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->m:Lcom/sogou/upd/alex/httprequest/b/a;

    .line 14
    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->m:Lcom/sogou/upd/alex/httprequest/b/a;

    iget-object v3, p0, Lcom/sogou/upd/alex/httprequest/a/a;->o:Lcom/sogou/passportsdk/http/c;

    invoke-virtual {v2, v3}, Lcom/sogou/upd/alex/httprequest/b/a;->a(Lcom/sogou/passportsdk/http/c;)Lcom/sogou/upd/alex/httprequest/b/a;

    move-result-object v2

    sget-object v3, Lcom/sogou/upd/alex/httprequest/a/a;->b:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/sogou/upd/alex/a/a/a;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/sogou/upd/alex/a/a/a;

    goto :goto_0

    .line 15
    :cond_3
    new-instance v1, Lcom/sogou/upd/alex/httprequest/b/b;

    iget-object v2, p0, Lcom/sogou/upd/alex/httprequest/a/a;->g:Lcom/sogou/upd/alex/httprequest/a/b;

    invoke-direct {v1, p0, v2}, Lcom/sogou/upd/alex/httprequest/b/b;-><init>(Lcom/sogou/upd/alex/httprequest/a/a;Lcom/sogou/upd/alex/httprequest/a/b;)V

    iput-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->n:Lcom/sogou/upd/alex/httprequest/b/b;

    .line 16
    iget-object v1, p0, Lcom/sogou/upd/alex/httprequest/a/a;->n:Lcom/sogou/upd/alex/httprequest/b/b;

    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/b/b;->a()V

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/upd/alex/httprequest/a/a;->i:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/upd/alex/httprequest/a/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/upd/alex/httprequest/a/a;->p:I

    return v0
.end method

.method public k()Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x9753

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/upd/alex/httprequest/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/util/Pair;

    const/4 v5, 0x0

    const/16 v6, 0x5535

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HttpRequest"

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doWithEncryptWall url="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "?"

    .line 3
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_1

    .line 4
    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/2addr v5, v3

    .line 5
    :try_start_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v2

    move-object v2, v6

    goto :goto_1

    :catch_0
    move-object v2, v6

    goto :goto_0

    :cond_1
    move-object v5, v4

    goto :goto_1

    :catch_1
    :goto_0
    move-object v5, v4

    .line 6
    :goto_1
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->h()I

    move-result v6

    const/16 v7, 0xb

    if-ne v6, v7, :cond_6

    .line 7
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->e()Lcom/sogou/upd/alex/httprequest/c/a;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v4

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {v6}, Lcom/sogou/upd/alex/httprequest/c/a;->c()Ljava/util/HashMap;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_6

    .line 9
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v7

    if-lez v7, :cond_6

    .line 10
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    .line 11
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 14
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 15
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    .line 16
    :cond_3
    invoke-static {v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    .line 17
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 19
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v9, ""

    .line 20
    :cond_4
    invoke-static {v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "&"

    .line 21
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 22
    :cond_5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v8, v1, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v4

    :goto_4
    const-string v7, "HttpRequest"

    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "doWithEncryptWall u="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",g="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",p="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    :try_start_2
    invoke-static {v2}, Lcom/sogou/plus/encrypt/EncryptWall;->encryptWithZipKV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v1, "HttpRequest"

    const-string v2, "doWithEncryptWall u fail"

    .line 27
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    .line 29
    :cond_7
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "u="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 31
    invoke-static {v5}, Lcom/sogou/plus/encrypt/EncryptWall;->encryptWithZipKV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v1, "HttpRequest"

    const-string v2, "doWithEncryptWall g fail"

    .line 33
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_8
    :try_start_4
    const-string v5, "&"

    .line 35
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "g="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 38
    invoke-static {v6}, Lcom/sogou/plus/encrypt/EncryptWall;->encryptWithZipKV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v1, "HttpRequest"

    const-string v2, "doWithEncryptWall p fail"

    .line 40
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_a
    :try_start_5
    const-string v5, "&"

    .line 42
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "p="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_b
    invoke-static {}, Lcom/sogou/plus/encrypt/EncryptWall;->getEncryptKey()Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v1, "HttpRequest"

    const-string v2, "doWithEncryptWall key fail"

    .line 46
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_c
    :try_start_6
    const-string v5, "&"

    .line 48
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "k="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {}, Lcom/sogou/plus/encrypt/EncryptWall;->getEncryptIv()Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v1, "HttpRequest"

    const-string v2, "doWithEncryptWall iv fail"

    .line 52
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_d
    :try_start_7
    const-string v5, "&"

    .line 54
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "v="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 56
    :try_start_8
    new-instance v2, Ljava/net/URL;

    sget-boolean v5, Lcom/sogou/passportsdk/Configs;->USE_HTTPS:Z

    if-eqz v5, :cond_e

    const-string v5, "https://get.sogou.com/q"

    goto :goto_5

    :cond_e
    const-string v5, "http://get.sogou.com/q"

    :goto_5
    invoke-direct {v2, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 58
    :try_start_9
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 59
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->j()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 60
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->j()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 61
    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 62
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 63
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->d()Lcom/sogou/upd/alex/httprequest/c/b;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 64
    invoke-virtual {v5}, Lcom/sogou/upd/alex/httprequest/c/b;->a()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 65
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 66
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_f

    const-string v9, ""

    .line 67
    :cond_f
    invoke-virtual {v2, v8, v9}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 68
    :cond_10
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "HttpRequest"

    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "doWithEncryptWall body="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "POST"

    .line 70
    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v3, "Content-Type"

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "application/x-www-form-urlencoded; charset="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Accept-Encoding"

    const-string v6, "identity"

    .line 73
    invoke-virtual {v2, v3, v6}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 75
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->write([B)V

    .line 76
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 77
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    .line 78
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_15

    .line 79
    invoke-static {v3}, Lcom/sogou/upd/alex/httprequest/a/a;->a(I)Z

    move-result v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v6, :cond_13

    .line 80
    :try_start_a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_7

    .line 81
    :catch_2
    :try_start_b
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v6

    .line 82
    :goto_7
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 83
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v8, 0x400

    .line 84
    new-array v8, v8, [B

    .line 85
    :goto_8
    invoke-virtual {v7, v8}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v9

    if-eq v9, v5, :cond_11

    .line 86
    invoke-virtual {v6, v8, v1, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_8

    .line 87
    :cond_11
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 88
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 89
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 90
    :try_start_c
    invoke-static {v1}, Lcom/sogou/plus/encrypt/EncryptWall;->decrypt([B)Ljava/lang/String;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    const-string v5, "HttpRequest"

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "EncryptWall decryptResult="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v5, :cond_12

    goto :goto_a

    .line 93
    :cond_12
    :try_start_e
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object v4, v1

    goto :goto_a

    :catch_3
    move-exception v5

    .line 94
    :try_start_f
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_a

    :catch_4
    move-exception v4

    goto :goto_9

    :catch_5
    move-exception v1

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    .line 95
    :goto_9
    :try_start_10
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    move-object v4, v1

    :cond_13
    :goto_a
    const-string v1, "HttpRequest"

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mContent="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",mCode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    new-instance v1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-eqz v2, :cond_14

    .line 98
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 99
    :cond_14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 100
    :cond_15
    :try_start_11
    new-instance v1, Ljava/io/IOException;

    const-string v3, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_c

    :catch_6
    move-exception v1

    move-object v4, v2

    goto :goto_b

    :catchall_1
    move-exception v1

    move-object v2, v4

    goto :goto_c

    :catch_7
    move-exception v1

    .line 101
    :goto_b
    :try_start_12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_c
    if-eqz v2, :cond_16

    .line 102
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 103
    :cond_16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_8
    move-exception v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 105
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public l()Ljava/net/HttpURLConnection;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x9754

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/upd/alex/httprequest/a/a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/net/HttpURLConnection;

    const/4 v5, 0x0

    const/16 v6, 0x5536

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HttpRequest"

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "url="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    .line 5
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->j()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->j()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 8
    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const/4 v4, 0x1

    .line 9
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const-string v5, "https"

    .line 10
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->c()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 11
    move-object v3, v2

    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->c()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->d()Lcom/sogou/upd/alex/httprequest/c/b;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v3}, Lcom/sogou/upd/alex/httprequest/c/b;->a()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 14
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 15
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    .line 16
    :cond_2
    invoke-virtual {v2, v6, v7}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->h()I

    move-result v3

    const/16 v5, 0xb

    if-ne v3, v5, :cond_4

    const-string v6, "POST"

    goto :goto_1

    :cond_4
    const-string v6, "GET"

    .line 18
    :goto_1
    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-ne v3, v5, :cond_9

    .line 19
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->e()Lcom/sogou/upd/alex/httprequest/c/a;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 20
    invoke-virtual {v3}, Lcom/sogou/upd/alex/httprequest/c/a;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 21
    invoke-virtual {v3}, Lcom/sogou/upd/alex/httprequest/c/a;->b()Lcom/sogou/upd/alex/httprequest/c/c;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 22
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v3, "Content-Type"

    .line 23
    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/c/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 25
    invoke-virtual {v1, v3}, Lcom/sogou/upd/alex/httprequest/c/c;->a(Ljava/io/OutputStream;)V

    .line 26
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    .line 27
    invoke-virtual {v1}, Lcom/sogou/upd/alex/httprequest/c/c;->b()V

    goto/16 :goto_3

    .line 28
    :cond_5
    invoke-virtual {v3}, Lcom/sogou/upd/alex/httprequest/c/a;->c()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 29
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v5

    if-lez v5, :cond_9

    .line 30
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v5, "Content-Type"

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "application/x-www-form-urlencoded; charset="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    .line 33
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 37
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    .line 38
    :cond_6
    invoke-static {v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "="

    .line 39
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 41
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v7, ""

    .line 42
    :cond_7
    invoke-static {v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "&"

    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 44
    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v6, v1, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "HttpRequest"

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "body="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 47
    invoke-virtual {p0}, Lcom/sogou/upd/alex/httprequest/a/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->write([B)V

    .line 48
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 49
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    .line 50
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/upd/alex/httprequest/a/a;->j:Landroid/content/Context;

    return-object v0
.end method
