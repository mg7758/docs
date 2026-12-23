.class public LOBb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOBb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageLoader"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LOBb;


# direct methods
.method public constructor <init>(LOBb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOBb$a;->this$0:LOBb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LOBb;LNBb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LOBb$a;-><init>(LOBb;)V

    return-void
.end method

.method public static synthetic a(LOBb$a;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    const v0, 0xd4ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LOBb$a;->_a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final _a(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 12

    const v0, 0xd4cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LOBb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0x8cd1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v3, 0x400

    .line 5
    :try_start_1
    new-array v3, v3, [B

    .line 6
    :goto_0
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-le v4, v5, :cond_2

    .line 7
    invoke-virtual {v2, v3, v9, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 9
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-eqz v3, :cond_5

    .line 10
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 11
    :try_start_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    iput-boolean v10, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 13
    invoke-static {v3, v1, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 15
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17
    :goto_1
    div-int/lit8 v6, v5, 0x2

    if-lt v6, p2, :cond_4

    div-int/lit8 v6, v4, 0x2

    if-ge v6, p2, :cond_3

    goto :goto_2

    .line 18
    :cond_3
    div-int/lit8 v5, v5, 0x2

    .line 19
    div-int/lit8 v4, v4, 0x2

    mul-int/lit8 v10, v10, 0x2

    goto :goto_1

    .line 20
    :cond_4
    :goto_2
    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :try_start_3
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    iput v10, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 23
    invoke-static {p2, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 24
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v1

    move-object v1, v3

    goto :goto_3

    :catchall_0
    move-object v2, v1

    move-object v1, p2

    goto/16 :goto_7

    :catch_0
    move-exception v2

    move-object v11, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v11

    goto :goto_6

    :catchall_1
    move-object v2, v1

    goto :goto_7

    :catch_1
    move-exception p2

    move-object v2, v1

    move-object v1, p1

    move-object p1, v2

    goto :goto_6

    :cond_5
    move-object p2, v1

    move-object v2, p2

    .line 25
    :goto_3
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 26
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 27
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 28
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_2
    move-object v2, v1

    goto :goto_5

    :catch_2
    move-exception p2

    move-object v2, v1

    move-object v3, v2

    move-object v1, p1

    move-object p1, v3

    goto :goto_6

    :catchall_3
    move-object p1, v1

    move-object v2, p1

    :goto_5
    move-object v3, v2

    goto :goto_7

    :catch_3
    move-exception p2

    move-object p1, v1

    move-object v2, p1

    move-object v3, v2

    .line 29
    :goto_6
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 30
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 31
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 32
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    .line 33
    :goto_7
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 34
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 35
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_4
.end method
