.class public Lcom/sogou/udp/push/util/BlackList;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final BLACK_LIST_DONOT_START_BY_OTHERS:[Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "com.sohu.inputmethod.sogou.vivo"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "com.sohu.inputmethod.sogouoem"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "com.sohu.inputmethod.sogou.xiaomi"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "com.sohu.inputmethod.sogou.meizu"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "com.sohu.inputmethod.sogou.samsung"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/sogou/udp/push/util/BlackList;->BLACK_LIST_DONOT_START_BY_OTHERS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canStart(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0x964c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lcom/sogou/udp/push/util/BlackList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x544c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    const/4 p0, 0x0

    .line 3
    :goto_0
    sget-object v1, Lcom/sogou/udp/push/util/BlackList;->BLACK_LIST_DONOT_START_BY_OTHERS:[Ljava/lang/String;

    array-length v2, v1

    if-ge p0, v2, :cond_3

    .line 4
    aget-object v1, v1, p0

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method
