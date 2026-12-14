.class public Lug;
.super Ljava/lang/Object;
.source "ConfigMng.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field public c:[B

.field public d:Ljava/io/File;

.field public e:Ljava/io/FileInputStream;

.field public f:Ljava/io/FileOutputStream;

.field public g:Ltg;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "/data/data/autoupdate.com.myapplication/UpdateVerInfo.dat"

    .line 2
    iput-object v0, p0, Lug;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lug;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lug;->c:[B

    .line 5
    iput-object v0, p0, Lug;->d:Ljava/io/File;

    .line 6
    iput-object v0, p0, Lug;->e:Ljava/io/FileInputStream;

    .line 7
    iput-object v0, p0, Lug;->f:Ljava/io/FileOutputStream;

    .line 8
    iput-object v0, p0, Lug;->g:Ltg;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lug;->h:Ljava/util/ArrayList;

    .line 10
    iput-object p1, p0, Lug;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lug;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    .line 12
    :goto_1
    :try_start_1
    iget-object v1, p0, Lug;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2f

    .line 13
    iget-object v1, p0, Lug;->g:Ltg;

    iget-object v2, p0, Lug;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v1, v2}, Ltg;->c([B)Lwg;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lug;->g:Ltg;

    invoke-virtual {v2, v1}, Ltg;->b(Lwg;)Lhh;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lug;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_22} :catch_25

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_25
    move-exception v0

    .line 16
    sget-object v1, Leh;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lhh;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3c

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3c

    .line 2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhh;

    if-eqz v2, :cond_39

    .line 3
    iget-object v3, p0, Lug;->g:Ltg;

    invoke-virtual {v3, v2}, Ltg;->a(Lhh;)Lwg;

    move-result-object v2

    if-eqz v2, :cond_39

    .line 4
    iget-object v3, p0, Lug;->g:Ltg;

    invoke-virtual {v3, v2}, Ltg;->a(Lwg;)[B

    move-result-object v2

    if-eqz v2, :cond_39

    .line 5
    iget-object v3, p0, Lug;->c:[B

    if-nez v3, :cond_29

    .line 6
    iput-object v2, p0, Lug;->c:[B

    goto :goto_39

    .line 7
    :cond_29
    array-length v4, v3

    .line 8
    array-length v5, v3

    array-length v6, v2

    add-int/2addr v5, v6

    new-array v5, v5, [B

    .line 9
    array-length v6, v3

    invoke-static {v3, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    array-length v3, v2

    invoke-static {v2, v0, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iput-object v5, p0, Lug;->c:[B

    :cond_39
    :goto_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3c
    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lug;->c:[B

    if-eqz v0, :cond_2a

    array-length v0, v0

    if-lez v0, :cond_2a

    .line 2
    :try_start_7
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lug;->d:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lug;->f:Ljava/io/FileOutputStream;

    .line 3
    iget-object v1, p0, Lug;->c:[B

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 4
    iget-object v0, p0, Lug;->f:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 5
    iget-object v0, p0, Lug;->f:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_1f} :catch_20

    goto :goto_2a

    :catch_20
    move-exception v0

    .line 6
    sget-object v1, Leh;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    :goto_2a
    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lhh;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lug;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public d()V
    .registers 3

    .line 1
    new-instance v0, Ltg;

    invoke-direct {v0}, Ltg;-><init>()V

    iput-object v0, p0, Lug;->g:Ltg;

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lug;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lug;->d:Ljava/io/File;

    if-eqz v0, :cond_29

    .line 3
    :try_start_12
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lug;->d:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lug;->e:Ljava/io/FileInputStream;

    .line 4
    invoke-virtual {p0}, Lug;->e()V
    :try_end_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_1e} :catch_1f

    goto :goto_29

    :catch_1f
    move-exception v0

    .line 5
    sget-object v1, Leh;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    :goto_29
    return-void
.end method

.method public e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lug;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lug;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    invoke-virtual {p0}, Lug;->f()V

    .line 4
    invoke-virtual {p0}, Lug;->a()V

    return-void
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-object v0, p0, Lug;->e:Ljava/io/FileInputStream;

    if-eqz v0, :cond_46

    const/4 v0, 0x0

    .line 2
    :goto_5
    :try_start_5
    sget v1, Lwg;->t:I

    new-array v1, v1, [B

    .line 3
    iget-object v2, p0, Lug;->e:Ljava/io/FileInputStream;

    sget v3, Lwg;->t:I

    add-int/2addr v3, v0

    invoke-virtual {v2, v1, v0, v3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v2

    .line 4
    sget v3, Lwg;->t:I

    if-ge v2, v3, :cond_1e

    .line 5
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "limit length"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_36

    .line 6
    :cond_1e
    sget v3, Lwg;->t:I

    if-ne v2, v3, :cond_2f

    .line 7
    sget-object v2, Leh;->a:Ljava/lang/String;

    const-string v3, "add to verList"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v2, p0, Lug;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 9
    :cond_2f
    sget-object v0, Leh;->a:Ljava/lang/String;

    const-string v1, "error length"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :goto_36
    iget-object v0, p0, Lug;->e:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_3b} :catch_3c

    goto :goto_46

    :catch_3c
    move-exception v0

    .line 11
    sget-object v1, Leh;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    :goto_46
    return-void
.end method
