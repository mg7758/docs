.class public final enum Lcom/sogou/plus/SogouPlus$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/plus/SogouPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/plus/SogouPlus$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/sogou/plus/SogouPlus$a;

.field public static final enum b:Lcom/sogou/plus/SogouPlus$a;

.field public static final enum c:Lcom/sogou/plus/SogouPlus$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum d:Lcom/sogou/plus/SogouPlus$a;

.field public static final synthetic e:[Lcom/sogou/plus/SogouPlus$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x8670

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sogou/plus/SogouPlus$a;

    const-string v2, "NOT_SET"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sogou/plus/SogouPlus$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/plus/SogouPlus$a;->a:Lcom/sogou/plus/SogouPlus$a;

    new-instance v1, Lcom/sogou/plus/SogouPlus$a;

    const-string v2, "APP_START"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sogou/plus/SogouPlus$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/plus/SogouPlus$a;->b:Lcom/sogou/plus/SogouPlus$a;

    new-instance v1, Lcom/sogou/plus/SogouPlus$a;

    const-string v2, "REALTIME"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sogou/plus/SogouPlus$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/plus/SogouPlus$a;->c:Lcom/sogou/plus/SogouPlus$a;

    new-instance v1, Lcom/sogou/plus/SogouPlus$a;

    const-string v2, "SET_TIME_INTERVAL"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sogou/plus/SogouPlus$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/plus/SogouPlus$a;->d:Lcom/sogou/plus/SogouPlus$a;

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/sogou/plus/SogouPlus$a;

    sget-object v2, Lcom/sogou/plus/SogouPlus$a;->a:Lcom/sogou/plus/SogouPlus$a;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/plus/SogouPlus$a;->b:Lcom/sogou/plus/SogouPlus$a;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sogou/plus/SogouPlus$a;->c:Lcom/sogou/plus/SogouPlus$a;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sogou/plus/SogouPlus$a;->d:Lcom/sogou/plus/SogouPlus$a;

    aput-object v2, v1, v6

    sput-object v1, Lcom/sogou/plus/SogouPlus$a;->e:[Lcom/sogou/plus/SogouPlus$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/sogou/plus/SogouPlus$a;
    .locals 10

    const v0, 0x866f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/plus/SogouPlus$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Lcom/sogou/plus/SogouPlus$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x466e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/plus/SogouPlus$a;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-static {}, Lcom/sogou/plus/SogouPlus$a;->values()[Lcom/sogou/plus/SogouPlus$a;

    move-result-object v1

    array-length v2, v1

    :goto_1
    if-ge v9, v2, :cond_2

    aget-object v3, v1, v9

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/sogou/plus/SogouPlus$a;->a:Lcom/sogou/plus/SogouPlus$a;

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/plus/SogouPlus$a;
    .locals 9

    const v0, 0x866e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/plus/SogouPlus$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/plus/SogouPlus$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x466d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    :goto_0
    check-cast p0, Lcom/sogou/plus/SogouPlus$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-class v1, Lcom/sogou/plus/SogouPlus$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    goto :goto_0
.end method

.method public static values()[Lcom/sogou/plus/SogouPlus$a;
    .locals 9

    const v0, 0x866d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/SogouPlus$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/plus/SogouPlus$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x466c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    :goto_0
    check-cast v1, [Lcom/sogou/plus/SogouPlus$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    sget-object v1, Lcom/sogou/plus/SogouPlus$a;->e:[Lcom/sogou/plus/SogouPlus$a;

    invoke-virtual {v1}, [Lcom/sogou/plus/SogouPlus$a;->clone()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
