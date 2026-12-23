.class public LXD;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final cXc:[Ljava/lang/String;

.field public static final dXc:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.net.http"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "android.net.compatibility"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "com.android.internal.http.multipart"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "org.apache.commons.codec"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "org.apache.commons.logging"

    const/4 v5, 0x4

    aput-object v1, v0, v5

    const-string v1, "org.apache.http"

    const/4 v5, 0x5

    aput-object v1, v0, v5

    sput-object v0, LXD;->cXc:[Ljava/lang/String;

    .line 2
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "okhttp3"

    aput-object v1, v0, v2

    const-string v1, "okio"

    aput-object v1, v0, v3

    sput-object v0, LXD;->dXc:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rj(Ljava/lang/String;)Z
    .locals 6

    const/16 v0, 0x1e95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LXD;->cXc:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 2
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public static sj(Ljava/lang/String;)Z
    .locals 6

    const/16 v0, 0x1e96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LXD;->dXc:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 2
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public static tj(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x1e94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LXD;->sj(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, LXD;->rj(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
