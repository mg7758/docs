.class public final enum LAlb$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAlb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CONTROLLER_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LAlb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LAlb$a;

.field public static final enum Mri:LAlb$a;

.field public static final enum Nri:LAlb$a;

.field public static final enum Ori:LAlb$a;

.field public static final enum Pri:LAlb$a;

.field public static final enum Qri:LAlb$a;

.field public static final enum Rri:LAlb$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0xbe08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LAlb$a;

    const-string v2, "CANDIDATEVIEW_CONTAINER"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LAlb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAlb$a;->Mri:LAlb$a;

    .line 2
    new-instance v1, LAlb$a;

    const-string v2, "KEYBOARDVIEW_KEYBOARD"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LAlb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAlb$a;->Nri:LAlb$a;

    .line 3
    new-instance v1, LAlb$a;

    const-string v2, "KEYBOARDVIEW_PLATFORMVIEW"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LAlb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAlb$a;->Ori:LAlb$a;

    .line 4
    new-instance v1, LAlb$a;

    const-string v2, "KEYBOARDVIEW_EXPRESSION"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LAlb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAlb$a;->Pri:LAlb$a;

    .line 5
    new-instance v1, LAlb$a;

    const-string v2, "KEYBOARDVIEW_KEYBOARDSWITCH"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LAlb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAlb$a;->Qri:LAlb$a;

    .line 6
    new-instance v1, LAlb$a;

    const-string v2, "KEYBOARDVIEW_EDIT"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LAlb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAlb$a;->Rri:LAlb$a;

    const/4 v1, 0x6

    .line 7
    new-array v1, v1, [LAlb$a;

    sget-object v2, LAlb$a;->Mri:LAlb$a;

    aput-object v2, v1, v3

    sget-object v2, LAlb$a;->Nri:LAlb$a;

    aput-object v2, v1, v4

    sget-object v2, LAlb$a;->Ori:LAlb$a;

    aput-object v2, v1, v5

    sget-object v2, LAlb$a;->Pri:LAlb$a;

    aput-object v2, v1, v6

    sget-object v2, LAlb$a;->Qri:LAlb$a;

    aput-object v2, v1, v7

    sget-object v2, LAlb$a;->Rri:LAlb$a;

    aput-object v2, v1, v8

    sput-object v1, LAlb$a;->$VALUES:[LAlb$a;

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

.method public static valueOf(Ljava/lang/String;)LAlb$a;
    .locals 9

    const v0, 0xbe07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LAlb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LAlb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7898

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LAlb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LAlb$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAlb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LAlb$a;
    .locals 9

    const v0, 0xbe06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAlb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LAlb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7897

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LAlb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LAlb$a;->$VALUES:[LAlb$a;

    invoke-virtual {v1}, [LAlb$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LAlb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
