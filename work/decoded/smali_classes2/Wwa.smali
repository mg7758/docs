.class public LWwa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements L_wa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYwa;->encode(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LYwa;


# direct methods
.method public constructor <init>(LYwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWwa;->this$0:LYwa;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eb(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0x88d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LWwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4878

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Lcxa;->decode(Ljava/lang/String;)[B

    move-result-object p1

    .line 2
    array-length v1, p1

    .line 3
    :goto_0
    div-int/lit8 v2, v1, 0x2

    if-lt v9, v2, :cond_1

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    const-string v3, "utf-8"

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v2}, Lcxa;->decode(Ljava/lang/String;)[B

    move-result-object p1

    const-string v2, "utf-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_1
    aget-byte v2, p1, v9

    and-int/lit8 v3, v9, 0x3

    if-nez v3, :cond_2

    rsub-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    .line 7
    aput-byte v2, p1, v9

    goto :goto_1

    :cond_2
    and-int/lit8 v3, v9, 0x1

    if-nez v3, :cond_3

    rsub-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    :cond_3
    add-int/lit8 v3, v1, -0x1

    sub-int/2addr v3, v9

    .line 8
    aget-byte v4, p1, v3

    .line 9
    aput-byte v2, p1, v3

    .line 10
    aput-byte v4, p1, v9

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0
.end method
