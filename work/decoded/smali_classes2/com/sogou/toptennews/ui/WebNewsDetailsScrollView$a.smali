.class public final enum Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScrollState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum rdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

.field public static final enum sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

.field public static final enum tdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x92f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    const-string v2, "Scroll_Header"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->rdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    .line 2
    new-instance v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    const-string v2, "Scroll_First"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    .line 3
    new-instance v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    const-string v2, "Scroll_Inner"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->tdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    sget-object v2, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->rdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->tdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    aput-object v2, v1, v5

    sput-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->$VALUES:[Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;
    .locals 9

    const v0, 0x92f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5141

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;
    .locals 9

    const v0, 0x92f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5140

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->$VALUES:[Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    invoke-virtual {v1}, [Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
