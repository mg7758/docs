.class public final enum Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/FlexibleDividerDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "DividerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

.field public static final enum COLOR:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

.field public static final enum DRAWABLE:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

.field public static final enum PAINT:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x46d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    const-string v2, "DRAWABLE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->DRAWABLE:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    new-instance v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    const-string v2, "PAINT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->PAINT:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    new-instance v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    const-string v2, "COLOR"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->COLOR:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    sget-object v2, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->DRAWABLE:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->PAINT:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->COLOR:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    aput-object v2, v1, v5

    sput-object v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->$VALUES:[Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;
    .locals 9

    const/16 v0, 0x46d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xe2f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;
    .locals 9

    const/16 v0, 0x46cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xe2e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->$VALUES:[Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    invoke-virtual {v1}, [Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DividerType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
