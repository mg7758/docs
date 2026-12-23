.class public LZpb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZpb$b;,
        LZpb$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final LBd:Ljava/lang/String; = "http://worldwide.sogou.com/q"

.field public static final Mod:Lomc;

.field public static final TIMEOUT:I = 0x14

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final ihg:Ljava/lang/String; = "http://v2.get.sogou.com/q"

.field public static final jhg:I = 0x1

.field public static khg:Lrmc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0xc55d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "text/plain; charset=UTF-8"

    .line 1
    invoke-static {v1}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v1

    sput-object v1, LZpb;->Mod:Lomc;

    .line 2
    new-instance v1, Lrmc$a;

    invoke-direct {v1}, Lrmc$a;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x14

    .line 3
    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->c(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->d(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->a(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lrmc$a;->Ar(Z)Lrmc$a;

    new-instance v2, LZpb$b;

    invoke-direct {v2}, LZpb$b;-><init>()V

    .line 7
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    .line 8
    invoke-virtual {v1}, Lrmc$a;->build()Lrmc;

    move-result-object v1

    sput-object v1, LZpb;->khg:Lrmc;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Iw(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "http://v2.get.sogou.com/q"

    return-object p0

    :cond_0
    const-string p0, "http://worldwide.sogou.com/q"

    return-object p0
.end method

.method public static a(Lymc;)[B
    .locals 9

    const v0, 0xc55a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LZpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lymc;

    aput-object v1, v7, v3

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7f2d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 16
    :cond_0
    new-instance v1, Lqoc;

    invoke-direct {v1}, Lqoc;-><init>()V

    .line 17
    :try_start_0
    invoke-virtual {p0, v1}, Lymc;->writeTo(Lroc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 19
    :goto_0
    invoke-virtual {v1}, Lqoc;->Kh()[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$100()Lomc;
    .locals 1

    .line 1
    sget-object v0, LZpb;->Mod:Lomc;

    return-object v0
.end method

.method public static getInstance()LZpb;
    .locals 9

    const v0, 0xc558

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LZpb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7f2c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LZpb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LZpb$a;->access$000()LZpb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic pl(I)Ljava/lang/String;
    .locals 1

    const v0, 0xc55c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LZpb;->Iw(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final Kx(Ljava/lang/String;)V
    .locals 9

    const v0, 0xc55b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    sget-object v1, LZpb;->khg:Lrmc;

    invoke-virtual {v1}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1}, Ldmc;->swc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRlc;

    .line 3
    invoke-interface {v2}, LRlc;->request()Lumc;

    move-result-object v3

    invoke-virtual {v3}, Lumc;->aZa()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-interface {v2}, LRlc;->cancel()V

    goto :goto_0

    .line 5
    :cond_3
    sget-object v1, LZpb;->khg:Lrmc;

    invoke-virtual {v1}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1}, Ldmc;->uwc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRlc;

    .line 6
    invoke-interface {v2}, LRlc;->request()Lumc;

    move-result-object v3

    invoke-virtual {v3}, Lumc;->aZa()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 7
    invoke-interface {v2}, LRlc;->cancel()V

    goto :goto_1

    .line 8
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;LYpb;LYpb;LSlc;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0xc559

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->zbb()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2, p1, p2}, LYpb;->a(Ljava/lang/String;LYpb;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->gUa()Ljava/util/Map;

    move-result-object p2

    const-string v1, "Connection"

    const-string v2, "close"

    .line 5
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p2

    .line 7
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    .line 8
    invoke-virtual {v1, p2}, Lumc$a;->d(Llmc;)Lumc$a;

    invoke-virtual {v1, p1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {p3}, LYpb;->MKb()Lymc;

    move-result-object p1

    invoke-virtual {v1, p1}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 10
    :cond_1
    invoke-virtual {v1, p5}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 11
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 12
    invoke-virtual {p0, p5}, LZpb;->Kx(Ljava/lang/String;)V

    .line 13
    :cond_2
    sget-object p2, LZpb;->khg:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    .line 14
    invoke-interface {p1, p4}, LRlc;->a(LSlc;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
