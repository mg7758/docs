.class public LkFa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkFa$d;,
        LkFa$b;,
        LkFa$a;,
        LkFa$c;,
        LkFa$e;
    }
.end annotation


# static fields
.field public static final GKe:Z

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zKe:I = 0x15


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x9823

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LkFa;->Flb()Z

    move-result v1

    sput-boolean v1, LkFa;->GKe:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Flb()Z
    .locals 9

    const v0, 0x981d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x560a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-ge v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v4, 0x1

    if-ne v2, v3, :cond_3

    const-string v2, "UklGRkoAAABXRUJQVlA4WAoAAAAQAAAAAAAAAAAAQUxQSAwAAAARBxAR/Q9ERP8DAABWUDggGAAAABQBAJ0BKgEAAQAAAP4AAA3AAP7mtQAAAA=="

    .line 3
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    .line 4
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 5
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 6
    array-length v5, v2

    invoke-static {v2, v1, v5, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 7
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ne v2, v4, :cond_2

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-eq v2, v4, :cond_3

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public static O([B)LkFa$e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x9820

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LkFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    const-class v8, LkFa$e;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x560d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    array-length v1, p0

    invoke-static {p0, v9, v1}, LkFa;->g([BII)LkFa$e;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(LkFa$c;)LkFa$e;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x9822

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LkFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LkFa$c;

    aput-object v1, v7, v3

    const-class v8, LkFa$e;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x560f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-interface {p0}, LkFa$c;->ic()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    const/high16 v2, -0x10000

    and-int/2addr v1, v2

    invoke-interface {p0}, LkFa$c;->ic()I

    move-result v3

    const v4, 0xffff

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const v3, 0x52494646

    if-eq v1, v3, :cond_1

    .line 2
    sget-object p0, LkFa$e;->Rdi:LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    const-wide/16 v5, 0x4

    .line 3
    invoke-interface {p0, v5, v6}, LkFa$c;->skip(J)J

    .line 4
    invoke-interface {p0}, LkFa$c;->ic()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    and-int/2addr v1, v2

    invoke-interface {p0}, LkFa$c;->ic()I

    move-result v3

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const v3, 0x57454250

    if-eq v1, v3, :cond_2

    .line 5
    sget-object p0, LkFa$e;->Rdi:LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 6
    :cond_2
    invoke-interface {p0}, LkFa$c;->ic()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    and-int/2addr v1, v2

    invoke-interface {p0}, LkFa$c;->ic()I

    move-result v2

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    const v2, 0x56503820

    if-ne v1, v2, :cond_3

    .line 7
    sget-object p0, LkFa$e;->Ldi:LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_3
    const v2, 0x5650384c

    if-ne v1, v2, :cond_5

    .line 8
    invoke-interface {p0, v5, v6}, LkFa$c;->skip(J)J

    .line 9
    invoke-interface {p0}, LkFa$c;->pg()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_4

    sget-object p0, LkFa$e;->Ndi:LkFa$e;

    goto :goto_0

    :cond_4
    sget-object p0, LkFa$e;->Mdi:LkFa$e;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_5
    const v2, 0x56503858

    if-ne v1, v2, :cond_8

    .line 10
    invoke-interface {p0, v5, v6}, LkFa$c;->skip(J)J

    .line 11
    invoke-interface {p0}, LkFa$c;->pg()I

    move-result p0

    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_6

    .line 12
    sget-object p0, LkFa$e;->Qdi:LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_6
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_7

    .line 13
    sget-object p0, LkFa$e;->Pdi:LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 14
    :cond_7
    sget-object p0, LkFa$e;->Odi:LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 15
    :cond_8
    sget-object p0, LkFa$e;->Rdi:LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(Ljava/io/InputStream;Lqu;)LkFa$e;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x981e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, LkFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    aput-object v1, v7, v3

    const-class v1, Lqu;

    aput-object v1, v7, v4

    const-class v8, LkFa$e;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x560b

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    sget-object p0, LkFa$e;->Rdi:LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    new-instance v1, L_v;

    invoke-direct {v1, p0, p1}, L_v;-><init>(Ljava/io/InputStream;Lqu;)V

    move-object p0, v1

    :cond_2
    const/16 p1, 0x15

    .line 5
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 6
    :try_start_0
    new-instance p1, LkFa$d;

    invoke-static {p0}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/io/InputStream;

    invoke-direct {p1, v1}, LkFa$d;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1}, LkFa;->a(LkFa$c;)LkFa$e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public static b(LkFa$e;)Z
    .locals 1

    .line 1
    sget-object v0, LkFa$e;->Qdi:LkFa$e;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Ljava/nio/ByteBuffer;)LkFa$e;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x981f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LkFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/nio/ByteBuffer;

    aput-object v1, v7, v3

    const-class v8, LkFa$e;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x560c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    sget-object p0, LkFa$e;->Rdi:LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    new-instance v1, LkFa$b;

    invoke-static {p0}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-direct {v1, p0}, LkFa$b;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v1}, LkFa;->a(LkFa$c;)LkFa$e;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static c(LkFa$e;)Z
    .locals 1

    .line 1
    sget-object v0, LkFa$e;->Rdi:LkFa$e;

    if-eq p0, v0, :cond_0

    sget-object v0, LkFa$e;->Ldi:LkFa$e;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(LkFa$e;)Z
    .locals 1

    .line 1
    sget-object v0, LkFa$e;->Ldi:LkFa$e;

    if-eq p0, v0, :cond_1

    sget-object v0, LkFa$e;->Mdi:LkFa$e;

    if-eq p0, v0, :cond_1

    sget-object v0, LkFa$e;->Ndi:LkFa$e;

    if-eq p0, v0, :cond_1

    sget-object v0, LkFa$e;->Odi:LkFa$e;

    if-eq p0, v0, :cond_1

    sget-object v0, LkFa$e;->Pdi:LkFa$e;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static g([BII)LkFa$e;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x9821

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LkFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    const-class v8, LkFa$e;

    const/4 v3, 0x0

    const/16 v6, 0x560e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LkFa$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, LkFa$a;

    invoke-direct {v1, p0, p1, p2}, LkFa$a;-><init>([BII)V

    invoke-static {v1}, LkFa;->a(LkFa$c;)LkFa$e;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
