.class public Lcom/amap/location/sdk/a/f;
.super Ljava/lang/Object;
.source "SocketServerHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/a/f$a;,
        Lcom/amap/location/sdk/a/f$b;
    }
.end annotation


# static fields
.field public static final f:[B


# instance fields
.field public a:Lcom/amap/location/sdk/a/f$a;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/amap/location/a/b/a;

.field public d:Landroid/content/Context;

.field public e:Lcom/amap/location/sdk/a/f$b;

.field public g:Lcom/amap/location/a/b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x42

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Lcom/amap/location/sdk/a/f;->f:[B

    return-void

    :array_a
    .array-data 1
        0x42t
        0x4dt
        0x42t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x3et
        0x0t
        0x0t
        0x0t
        0x28t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x74t
        0x12t
        0x0t
        0x0t
        0x74t
        0x12t
        0x0t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x80t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/sdk/a/f$a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/a/f;->b:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/amap/location/sdk/a/f$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/a/f$1;-><init>(Lcom/amap/location/sdk/a/f;)V

    iput-object v0, p0, Lcom/amap/location/sdk/a/f;->c:Lcom/amap/location/a/b/a;

    .line 4
    iput-object p1, p0, Lcom/amap/location/sdk/a/f;->d:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/amap/location/sdk/a/f;->a:Lcom/amap/location/sdk/a/f$a;

    .line 6
    invoke-static {}, Lcom/amap/location/a/b;->a()Lcom/amap/location/a/b;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/a/f;->g:Lcom/amap/location/a/b;

    .line 7
    invoke-direct {p0}, Lcom/amap/location/sdk/a/f;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/f;)Lcom/amap/location/a/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/f;->g:Lcom/amap/location/a/b;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 23
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    .line 24
    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_38

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-eq v2, v3, :cond_22

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_1c

    .line 26
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_35

    :cond_1c
    const/16 v2, 0x20

    .line 27
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_35

    :cond_22
    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v3, v1, 0x3

    .line 28
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x2

    :goto_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 29
    :cond_38
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_43} :catch_44

    return-object p1

    :catch_44
    move-exception p1

    .line 30
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/f;Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/a/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/sdk/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/f;Ljava/lang/String;Ljava/util/Properties;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/a/f;->a(Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 31
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.minimap.Intent.Action"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "method"

    .line 32
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "action"

    .line 33
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "params"

    .line 34
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.autonavi.minimap"

    .line 35
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    iget-object p1, p0, Lcom/amap/location/sdk/a/f;->d:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Properties;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 10
    :cond_3
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, "&"

    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_a
    :goto_a
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_57

    .line 12
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0x3d

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_43

    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/amap/location/sdk/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/location/sdk/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 19
    :cond_43
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    .line 22
    invoke-virtual {p2, p1, v1}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_57
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/sdk/a/f;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/f;->d:Landroid/content/Context;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .registers 4

    .line 5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.DEFAULT"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.BROWSABLE"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v1, p0, Lcom/amap/location/sdk/a/f;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 13
    iget-object p1, p0, Lcom/amap/location/sdk/a/f;->d:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c()[B
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/sdk/a/f;->f:[B

    return-object v0
.end method

.method private d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/a/f;->b:Ljava/util/List;

    const-string v1, "https://wb.testing.amap.com"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/a/f;->b:Ljava/util/List;

    const-string v1, "https://group.myamap.com/"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/a/f;->b:Ljava/util/List;

    const-string v1, "amap.com"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/a/f;->b:Ljava/util/List;

    const-string v1, "https://m.map.so.com"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/a/f;->b:Ljava/util/List;

    const-string v1, "https://114.247.50.32"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/a/f;->b:Ljava/util/List;

    const-string v1, "https://180.96.64.225/mo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/a/f;->e:Lcom/amap/location/sdk/a/f$b;

    if-nez v0, :cond_19

    .line 6
    new-instance v0, Lcom/amap/location/sdk/a/f$b;

    const-string v1, "ServerSocketThread"

    invoke-direct {v0, p0, v1}, Lcom/amap/location/sdk/a/f$b;-><init>(Lcom/amap/location/sdk/a/f;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/sdk/a/f;->e:Lcom/amap/location/sdk/a/f$b;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/a/f;->g:Lcom/amap/location/a/b;

    if-eqz v0, :cond_19

    .line 9
    iget-object v1, p0, Lcom/amap/location/sdk/a/f;->c:Lcom/amap/location/a/b/a;

    invoke-virtual {v0, v1}, Lcom/amap/location/a/b;->a(Lcom/amap/location/a/b/a;)V

    :cond_19
    return-void
.end method

.method public b()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/a/f;->e:Lcom/amap/location/sdk/a/f$b;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/sdk/a/f$b;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/amap/location/sdk/a/f;->e:Lcom/amap/location/sdk/a/f$b;

    :cond_a
    return-void
.end method
