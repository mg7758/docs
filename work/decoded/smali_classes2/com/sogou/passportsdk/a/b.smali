.class public final enum Lcom/sogou/passportsdk/a/b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/passportsdk/a/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/sogou/passportsdk/a/b;

.field public static final enum b:Lcom/sogou/passportsdk/a/b;

.field public static final enum c:Lcom/sogou/passportsdk/a/b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum d:Lcom/sogou/passportsdk/a/b;

.field public static final synthetic e:[Lcom/sogou/passportsdk/a/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x7d41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/passportsdk/a/b;

    const-string v2, "FLAG_HIDE_STATUS_BAR"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sogou/passportsdk/a/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/passportsdk/a/b;->a:Lcom/sogou/passportsdk/a/b;

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/a/b;

    const-string v2, "FLAG_HIDE_NAVIGATION_BAR"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sogou/passportsdk/a/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/passportsdk/a/b;->b:Lcom/sogou/passportsdk/a/b;

    .line 3
    new-instance v1, Lcom/sogou/passportsdk/a/b;

    const-string v2, "FLAG_HIDE_BAR"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sogou/passportsdk/a/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/passportsdk/a/b;->c:Lcom/sogou/passportsdk/a/b;

    .line 4
    new-instance v1, Lcom/sogou/passportsdk/a/b;

    const-string v2, "FLAG_SHOW_BAR"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sogou/passportsdk/a/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/passportsdk/a/b;->d:Lcom/sogou/passportsdk/a/b;

    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Lcom/sogou/passportsdk/a/b;

    sget-object v2, Lcom/sogou/passportsdk/a/b;->a:Lcom/sogou/passportsdk/a/b;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/passportsdk/a/b;->b:Lcom/sogou/passportsdk/a/b;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sogou/passportsdk/a/b;->c:Lcom/sogou/passportsdk/a/b;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sogou/passportsdk/a/b;->d:Lcom/sogou/passportsdk/a/b;

    aput-object v2, v1, v6

    sput-object v1, Lcom/sogou/passportsdk/a/b;->e:[Lcom/sogou/passportsdk/a/b;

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

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/passportsdk/a/b;
    .locals 9

    const/16 v0, 0x7d40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/a/b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3e43

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/a/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/passportsdk/a/b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/passportsdk/a/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/passportsdk/a/b;
    .locals 9

    const/16 v0, 0x7d3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/passportsdk/a/b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3e42

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/passportsdk/a/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/a/b;->e:[Lcom/sogou/passportsdk/a/b;

    invoke-virtual {v1}, [Lcom/sogou/passportsdk/a/b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/passportsdk/a/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
