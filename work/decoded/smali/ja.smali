.class public Lja;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final APP_NAME:Ljava/lang/String; = "SogouExplorer"

.field public static final Kkc:Ljava/lang/String;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SdCardPath"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/sdcard"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v2, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "SogouExplorer"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v2, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lja;->Kkc:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Cja()Z
    .locals 3

    const/16 v0, 0x7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lia;

    sget-object v2, Lha;->CACHE:Lha;

    invoke-direct {v1, v2}, Lia;-><init>(Lha;)V

    invoke-virtual {v1}, Lia;->delete()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static Dja()Z
    .locals 3

    const/16 v0, 0x7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lia;

    sget-object v2, Lha;->Bai:Lha;

    invoke-direct {v1, v2}, Lia;-><init>(Lha;)V

    invoke-virtual {v1}, Lia;->delete()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static Eja()Z
    .locals 7

    const/16 v0, 0x7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lha;->values()[Lha;

    move-result-object v1

    .line 2
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 3
    new-instance v6, Lia;

    invoke-direct {v6, v5}, Lia;-><init>(Lha;)V

    invoke-virtual {v6}, Lia;->create()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public static a(Lha;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lia;

    invoke-direct {v1, p0}, Lia;-><init>(Lha;)V

    .line 2
    invoke-virtual {v1}, Lia;->create()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lia;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
