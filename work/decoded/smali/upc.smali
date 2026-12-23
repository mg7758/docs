.class public Lupc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static NKi:Lupc;

.field public static OKi:Lupc;

.field public static PKi:Lupc;


# instance fields
.field public QKi:Z

.field public RKi:Z

.field public SKi:Z

.field public TKi:Z

.field public UKi:Z

.field public VKi:Z

.field public WKi:Z

.field public XKi:Z

.field public YKi:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x10dab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lupc;

    invoke-direct {v1}, Lupc;-><init>()V

    sput-object v1, Lupc;->NKi:Lupc;

    .line 2
    sget-object v1, Lupc;->NKi:Lupc;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lupc;->QKi:Z

    const/4 v3, 0x0

    .line 3
    iput-boolean v3, v1, Lupc;->RKi:Z

    .line 4
    iput-boolean v3, v1, Lupc;->SKi:Z

    .line 5
    iput-boolean v3, v1, Lupc;->TKi:Z

    .line 6
    iput-boolean v2, v1, Lupc;->UKi:Z

    .line 7
    iput-boolean v3, v1, Lupc;->VKi:Z

    .line 8
    iput-boolean v3, v1, Lupc;->WKi:Z

    .line 9
    iput v3, v1, Lupc;->YKi:I

    .line 10
    new-instance v1, Lupc;

    invoke-direct {v1}, Lupc;-><init>()V

    sput-object v1, Lupc;->OKi:Lupc;

    .line 11
    sget-object v1, Lupc;->OKi:Lupc;

    iput-boolean v2, v1, Lupc;->QKi:Z

    .line 12
    iput-boolean v2, v1, Lupc;->RKi:Z

    .line 13
    iput-boolean v3, v1, Lupc;->SKi:Z

    .line 14
    iput-boolean v3, v1, Lupc;->TKi:Z

    .line 15
    iput-boolean v3, v1, Lupc;->UKi:Z

    .line 16
    sget-object v1, Lupc;->NKi:Lupc;

    iput v2, v1, Lupc;->YKi:I

    .line 17
    new-instance v1, Lupc;

    invoke-direct {v1}, Lupc;-><init>()V

    sput-object v1, Lupc;->PKi:Lupc;

    .line 18
    sget-object v1, Lupc;->PKi:Lupc;

    iput-boolean v3, v1, Lupc;->QKi:Z

    .line 19
    iput-boolean v2, v1, Lupc;->RKi:Z

    .line 20
    iput-boolean v3, v1, Lupc;->SKi:Z

    .line 21
    iput-boolean v2, v1, Lupc;->TKi:Z

    .line 22
    iput-boolean v3, v1, Lupc;->UKi:Z

    .line 23
    iput-boolean v3, v1, Lupc;->XKi:Z

    const/4 v2, 0x2

    .line 24
    iput v2, v1, Lupc;->YKi:I

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lupc;->QKi:Z

    .line 3
    iput-boolean v0, p0, Lupc;->RKi:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lupc;->SKi:Z

    .line 5
    iput-boolean v1, p0, Lupc;->TKi:Z

    .line 6
    iput-boolean v1, p0, Lupc;->UKi:Z

    .line 7
    iput-boolean v0, p0, Lupc;->VKi:Z

    .line 8
    iput-boolean v0, p0, Lupc;->WKi:Z

    .line 9
    iput-boolean v0, p0, Lupc;->XKi:Z

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    const v0, 0x10da6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lupc;->QKi:Z

    invoke-virtual {p0, p1, v1, v2}, Lupc;->a(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public IF(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const v0, 0x10da2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x2d

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public JF(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const v0, 0x10da4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x2e

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const v0, 0x10da5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const-string p1, "ANONYMOUS"

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3}, Lupc;->a(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "[]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/16 p1, 0x2e

    const/16 v1, 0x24

    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p0, p2}, Lupc;->JF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/StringBuffer;[Ljava/lang/Class;)V
    .locals 2

    const v0, 0x10da9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p2, :cond_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lupc;->RKi:Z

    if-nez v1, :cond_2

    .line 9
    array-length p2, p2

    if-nez p2, :cond_1

    const-string p2, "()"

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string p2, "(..)"

    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v1, "("

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    invoke-virtual {p0, p1, p2}, Lupc;->c(Ljava/lang/StringBuffer;[Ljava/lang/Class;)V

    const-string p2, ")"

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/StringBuffer;[Ljava/lang/Class;)V
    .locals 2

    const v0, 0x10daa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lupc;->SKi:Z

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    array-length v1, p2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, " throws "

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    invoke-virtual {p0, p1, p2}, Lupc;->c(Ljava/lang/StringBuffer;[Ljava/lang/Class;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/StringBuffer;[Ljava/lang/Class;)V
    .locals 3

    const v0, 0x10da8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const-string v2, ", "

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    :cond_0
    aget-object v2, p2, v1

    invoke-virtual {p0, v2}, Lupc;->F(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x10da7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lupc;->UKi:Z

    invoke-virtual {p0, p1, p2, v1}, Lupc;->a(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public lE(I)Ljava/lang/String;
    .locals 2

    const v0, 0x10da3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lupc;->TKi:Z

    if-nez v1, :cond_0

    const-string p1, ""

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const-string p1, ""

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
