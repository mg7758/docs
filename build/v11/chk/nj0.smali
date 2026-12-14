.class public Lnj0;
.super Ljava/lang/Object;
.source "HurlNetworkImpl.java"

# interfaces
.implements Lik0;
.implements Ljk0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnj0$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lwk0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnj0;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final b(Lnk0;)Lbk0;
    .registers 5

    .line 1
    new-instance v0, Lbk0;

    invoke-direct {v0}, Lbk0;-><init>()V

    .line 2
    invoke-virtual {p0}, Lnk0;->getMethod()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_53

    .line 3
    instance-of v1, p0, Llk0;

    if-eqz v1, :cond_27

    .line 4
    move-object v1, p0

    check-cast v1, Llk0;

    .line 5
    new-instance v2, Lvj0;

    invoke-virtual {v1}, Llk0;->q()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3}, Lvj0;-><init>(Ljava/io/File;)V

    .line 6
    invoke-virtual {v1}, Llk0;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvj0;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v2}, Lbk0;->a(Lwj0;)V

    goto :goto_53

    .line 8
    :cond_27
    instance-of v1, p0, Lok0;

    if-eqz v1, :cond_36

    .line 9
    move-object v1, p0

    check-cast v1, Lok0;

    .line 10
    invoke-virtual {v1}, Lok0;->q()Ljava/util/List;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lbk0;->a(Ljava/util/List;)V

    goto :goto_53

    .line 12
    :cond_36
    instance-of v1, p0, Lpk0;

    if-eqz v1, :cond_53

    .line 13
    move-object v1, p0

    check-cast v1, Lpk0;

    .line 14
    invoke-virtual {v1}, Lpk0;->getBody()[B

    move-result-object v2

    if-eqz v2, :cond_53

    .line 15
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Lpk0;->getBody()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1}, Lpk0;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbk0;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 16
    :cond_53
    :goto_53
    invoke-virtual {p0}, Lnk0;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbk0;->a(Ljava/util/Map;)V

    .line 17
    invoke-virtual {p0}, Lnk0;->getRetryTimes()I

    move-result v1

    invoke-virtual {v0, v1}, Lbk0;->a(I)V

    .line 18
    invoke-virtual {p0}, Lnk0;->getTimeout()I

    move-result p0

    invoke-virtual {v0, p0}, Lbk0;->b(I)V

    return-object v0
.end method


# virtual methods
.method public a(Lnk0;)Lhk0;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lnj0;->b(Lnk0;)Lbk0;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnk0;->getMethod()I

    move-result v1

    invoke-static {v1}, Ldl0;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ltj0;

    invoke-direct {v3, v2, v1, v0}, Ltj0;-><init>(Ljava/lang/String;Ljava/lang/String;Lbk0;)V

    .line 5
    new-instance v0, Lnj0$b;

    iget-object v1, p0, Lnj0;->a:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    invoke-direct {v0, p1, v1, v4}, Lnj0$b;-><init>(Lnk0;Ljava/lang/ref/WeakReference;Lnj0$a;)V

    invoke-virtual {v3, v0}, Ltj0;->a(Lck0;)V

    const/4 v0, 0x3

    .line 6
    invoke-static {v0}, Lel0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send hurl, url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ANet-HurlNetworkImpl"

    invoke-static {v1, v0}, Lel0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_3d
    iget-object v0, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lyk0;->l:J

    .line 9
    :try_start_45
    invoke-virtual {v3}, Ltj0;->h()Ldk0;

    move-result-object v0
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_49} :catch_88

    .line 10
    iget-object v1, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-virtual {p1}, Lnk0;->getRetryTimes()I

    move-result v2

    iput v2, v1, Lyk0;->h:I

    .line 11
    iget-object v1, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-virtual {v3}, Ltj0;->e()J

    move-result-wide v2

    iput-wide v2, v1, Lyk0;->m:J

    .line 12
    iget-object v1, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lyk0;->n:J

    .line 13
    invoke-virtual {v0}, Ldk0;->c()I

    move-result v1

    .line 14
    iget-object v2, p1, Lnk0;->requestStatistics:Lyk0;

    iput v1, v2, Lyk0;->e:I

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_71

    const/16 v2, 0x190

    if-lt v1, v2, :cond_75

    .line 15
    :cond_71
    sget v2, Lsj0;->d:I

    if-ne v1, v2, :cond_7c

    .line 16
    :cond_75
    iget-object p1, p1, Lnk0;->requestStatistics:Lyk0;

    sget v1, Lsj0;->b:I

    iput v1, p1, Lyk0;->d:I

    goto :goto_82

    .line 17
    :cond_7c
    iget-object p1, p1, Lnk0;->requestStatistics:Lyk0;

    sget v1, Lsj0;->a:I

    iput v1, p1, Lyk0;->d:I

    .line 18
    :goto_82
    new-instance p1, Loj0;

    invoke-direct {p1, v0}, Loj0;-><init>(Ldk0;)V

    return-object p1

    :catch_88
    move-exception v0

    .line 19
    iget-object v1, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-virtual {p1}, Lnk0;->getRetryTimes()I

    move-result v2

    iput v2, v1, Lyk0;->h:I

    .line 20
    iget-object p1, p1, Lnk0;->requestStatistics:Lyk0;

    invoke-virtual {v3}, Ltj0;->e()J

    move-result-wide v1

    iput-wide v1, p1, Lyk0;->m:J

    .line 21
    throw v0
.end method

.method public a(Lwk0;)V
    .registers 3

    if-eqz p1, :cond_9

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnj0;->a:Ljava/lang/ref/WeakReference;

    :cond_9
    return-void
.end method
