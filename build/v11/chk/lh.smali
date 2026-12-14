.class public Llh;
.super Ljava/lang/Object;
.source "BusinessConfigManager.java"


# static fields
.field public static c:Llh;


# instance fields
.field public a:Lcp;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Llh;

    invoke-direct {v0}, Llh;-><init>()V

    sput-object v0, Llh;->c:Llh;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llh;->a:Lcp;

    return-void
.end method

.method public static a()Llh;
    .registers 1

    .line 1
    sget-object v0, Llh;->c:Llh;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcp;
    .registers 11

    .line 2
    iput-object p1, p0, Llh;->b:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string p1, "BusinessConfigManager"

    const-string v4, " initProjectInteractionImpl mInputChannelId = {?};PYTHON_CHANNEL_LABEL:{?}"

    invoke-static {p1, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v2}, Lmh;->a(I)V

    .line 5
    new-instance v1, Lnh;

    const-string v4, "/system/etc/AutoAdapterInfo"

    invoke-direct {v1, v4}, Lnh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnh;->b()Loh;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 6
    invoke-virtual {v1}, Loh;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Llh;->b:Ljava/lang/String;

    .line 7
    :cond_2c
    iget-object v5, p0, Llh;->b:Ljava/lang/String;

    .line 8
    invoke-static {}, Lvd;->h()Z

    move-result v6

    if-eqz v6, :cond_7d

    .line 9
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v6

    invoke-virtual {v6}, Lbq;->b()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v6, v7, v2

    const-string v8, "innerChannelId:{?}"

    .line 10
    invoke-static {p1, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {v6}, Lyh;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_64

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v6, v7, v2

    const-string v6, "isGuanWangChannel:{?}"

    .line 12
    invoke-static {p1, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v6

    invoke-static {}, Lee;->B()Lee;

    move-result-object v7

    invoke-virtual {v7}, Lee;->f()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Lyh;->a(Landroid/content/Context;Z)Z

    goto :goto_73

    .line 14
    :cond_64
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v6

    invoke-static {}, Lee;->B()Lee;

    move-result-object v7

    invoke-virtual {v7}, Lee;->f()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lyh;->a(Landroid/content/Context;Z)Z

    .line 15
    :goto_73
    new-instance v6, Llh$a;

    invoke-direct {v6, p0}, Llh$a;-><init>(Llh;)V

    const-wide/16 v7, 0x7530

    invoke-static {v6, v7, v8}, Lsa0;->a(Ljava/lang/Runnable;J)V

    :cond_7d
    const/4 v6, 0x0

    .line 16
    invoke-static {v5, v6}, Lmh;->a(Ljava/lang/String;Lcp;)Lcp;

    move-result-object v7

    iput-object v7, p0, Llh;->a:Lcp;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v2

    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, " initProjectInteractionImpl,instanceChannelId={?}, impl = {?}"

    .line 18
    invoke-static {p1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Llh;->a:Lcp;

    instance-of v0, p1, Lph;

    if-eqz v0, :cond_d4

    .line 20
    check-cast p1, Lph;

    invoke-interface {p1}, Lph;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d4

    .line 21
    new-instance p1, Lnh;

    iget-object v0, p0, Llh;->a:Lcp;

    check-cast v0, Lph;

    invoke-interface {v0}, Lph;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lnh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnh;->b()Loh;

    move-result-object v1

    if-eqz v1, :cond_d4

    .line 22
    invoke-virtual {v1}, Loh;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Llh;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d4

    .line 23
    invoke-virtual {v1}, Loh;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llh;->b:Ljava/lang/String;

    .line 24
    invoke-static {p1, v6}, Lmh;->a(Ljava/lang/String;Lcp;)Lcp;

    move-result-object p1

    iput-object p1, p0, Llh;->a:Lcp;

    :cond_d4
    if-eqz v1, :cond_e1

    .line 25
    iget-object p1, p0, Llh;->a:Lcp;

    instance-of v0, p1, Lrj;

    if-eqz v0, :cond_e1

    .line 26
    check-cast p1, Lrj;

    invoke-virtual {p1, v1}, Lrj;->a(Loh;)V

    .line 27
    :cond_e1
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    iget-object v0, p0, Llh;->a:Lcp;

    invoke-virtual {p1, v0}, Luo;->a(Lcp;)V

    .line 28
    iget-object p1, p0, Llh;->a:Lcp;

    return-object p1
.end method
