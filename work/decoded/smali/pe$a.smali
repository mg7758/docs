.class public final enum Lpe$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scheme"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpe$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lpe$a;

.field public static final enum CONTENT:Lpe$a;

.field public static final enum DRAWABLE:Lpe$a;

.field public static final enum FILE:Lpe$a;

.field public static final enum HTTP:Lpe$a;

.field public static final enum UNKNOWN:Lpe$a;

.field public static final enum obi:Lpe$a;

.field public static final enum pbi:Lpe$a;


# instance fields
.field public qbi:Ljava/lang/String;

.field public scheme:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x3f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lpe$a;

    const-string v2, "HTTP"

    const-string v3, "http"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lpe$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpe$a;->HTTP:Lpe$a;

    new-instance v1, Lpe$a;

    const-string v2, "HTTPS"

    const-string v3, "https"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, Lpe$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpe$a;->obi:Lpe$a;

    new-instance v1, Lpe$a;

    const-string v2, "FILE"

    const-string v3, "file"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v3}, Lpe$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpe$a;->FILE:Lpe$a;

    new-instance v1, Lpe$a;

    const-string v2, "CONTENT"

    const-string v3, "content"

    const/4 v7, 0x3

    invoke-direct {v1, v2, v7, v3}, Lpe$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpe$a;->CONTENT:Lpe$a;

    new-instance v1, Lpe$a;

    const-string v2, "ASSETS"

    const-string v3, "assets"

    const/4 v8, 0x4

    invoke-direct {v1, v2, v8, v3}, Lpe$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpe$a;->pbi:Lpe$a;

    .line 2
    new-instance v1, Lpe$a;

    const-string v2, "DRAWABLE"

    const-string v3, "drawable"

    const/4 v9, 0x5

    invoke-direct {v1, v2, v9, v3}, Lpe$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpe$a;->DRAWABLE:Lpe$a;

    new-instance v1, Lpe$a;

    const-string v2, "UNKNOWN"

    const-string v3, ""

    const/4 v10, 0x6

    invoke-direct {v1, v2, v10, v3}, Lpe$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpe$a;->UNKNOWN:Lpe$a;

    const/4 v1, 0x7

    .line 3
    new-array v1, v1, [Lpe$a;

    sget-object v2, Lpe$a;->HTTP:Lpe$a;

    aput-object v2, v1, v4

    sget-object v2, Lpe$a;->obi:Lpe$a;

    aput-object v2, v1, v5

    sget-object v2, Lpe$a;->FILE:Lpe$a;

    aput-object v2, v1, v6

    sget-object v2, Lpe$a;->CONTENT:Lpe$a;

    aput-object v2, v1, v7

    sget-object v2, Lpe$a;->pbi:Lpe$a;

    aput-object v2, v1, v8

    sget-object v2, Lpe$a;->DRAWABLE:Lpe$a;

    aput-object v2, v1, v9

    sget-object v2, Lpe$a;->UNKNOWN:Lpe$a;

    aput-object v2, v1, v10

    sput-object v1, Lpe$a;->$VALUES:[Lpe$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x3ec

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p3, p0, Lpe$a;->scheme:Ljava/lang/String;

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "://"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpe$a;->qbi:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static VD(Ljava/lang/String;)Lpe$a;
    .locals 6

    const/16 v0, 0x3ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_1

    .line 1
    invoke-static {}, Lpe$a;->values()[Lpe$a;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    invoke-virtual {v4, p0}, Lpe$a;->TD(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lpe$a;->UNKNOWN:Lpe$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpe$a;
    .locals 2

    const/16 v0, 0x3eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lpe$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpe$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lpe$a;
    .locals 2

    const/16 v0, 0x3ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lpe$a;->$VALUES:[Lpe$a;

    invoke-virtual {v1}, [Lpe$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lpe$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final TD(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x3ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lpe$a;->qbi:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public UD(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lpe$a;->TD(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lpe$a;->qbi:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    iget-object v3, p0, Lpe$a;->scheme:Ljava/lang/String;

    aput-object v3, v2, p1

    const-string p1, "URI [%1$s] doesn\'t have expected scheme [%2$s]"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public WD(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lpe$a;->qbi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
