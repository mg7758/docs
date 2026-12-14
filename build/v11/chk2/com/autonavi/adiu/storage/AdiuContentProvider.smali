.class public Lcom/autonavi/adiu/storage/AdiuContentProvider;
.super Landroid/content/ContentProvider;
.source "AdiuContentProvider.java"


# instance fields
.field public a:Lnd;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2e

    .line 2
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2e

    const/4 v0, 0x1

    .line 3
    aget-object p1, p1, v0

    .line 4
    iget-object v0, p0, Lcom/autonavi/adiu/storage/AdiuContentProvider;->a:Lnd;

    invoke-virtual {v0, p1}, Lnd;->b(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2e

    .line 6
    iget-object p1, p0, Lcom/autonavi/adiu/storage/AdiuContentProvider;->a:Lnd;

    invoke-virtual {p1}, Lnd;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2e

    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2e
    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_29

    .line 2
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_29

    const/4 v0, 0x1

    .line 3
    aget-object p1, p1, v0

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 5
    iget-object v0, p0, Lcom/autonavi/adiu/storage/AdiuContentProvider;->a:Lnd;

    invoke-virtual {v0, p1}, Lnd;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_29

    .line 6
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/autonavi/adiu/storage/AdiuContentProvider;->a:Lnd;

    invoke-virtual {p2, p1}, Lnd;->a(Ljava/lang/String;)V

    :cond_29
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnd;->a(Landroid/content/Context;)Lnd;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/adiu/storage/AdiuContentProvider;->a:Lnd;

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    new-array p4, p3, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 p5, 0x0

    aput-object p1, p4, p5

    const-string p1, "AdiuContentProvider"

    const-string v0, "query path:{?}"

    invoke-static {p1, v0, p4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_60

    .line 3
    array-length p1, p2

    const/4 p4, 0x2

    if-lt p1, p4, :cond_60

    .line 4
    aget-object p1, p2, p3

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_60

    .line 6
    iget-object p2, p0, Lcom/autonavi/adiu/storage/AdiuContentProvider;->a:Lnd;

    invoke-virtual {p2, p1}, Lnd;->b(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/autonavi/adiu/storage/AdiuContentProvider;->a:Lnd;

    invoke-virtual {p1}, Lnd;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_60

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_60

    .line 9
    new-instance p2, Landroid/database/MatrixCursor;

    new-array p4, p3, [Ljava/lang/String;

    const-string v0, "cursor_value"

    aput-object v0, p4, p5

    invoke-direct {p2, p4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    new-array v0, p3, [Ljava/lang/Object;

    aput-object p4, v0, p5

    .line 11
    invoke-virtual {p2, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_4b

    :cond_5f
    return-object p2

    :cond_60
    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/adiu/storage/AdiuContentProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    const/4 p1, 0x0

    return p1
.end method
