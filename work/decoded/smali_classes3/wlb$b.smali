.class public final enum Lwlb$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwlb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WINDOW_ID"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwlb$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lwlb$b;

.field public static final enum Eri:Lwlb$b;

.field public static final enum Fri:Lwlb$b;

.field public static final enum Gri:Lwlb$b;

.field public static final enum Hri:Lwlb$b;

.field public static final enum Iri:Lwlb$b;

.field public static final enum Jri:Lwlb$b;

.field public static final enum Kri:Lwlb$b;

.field public static final enum Lri:Lwlb$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const v0, 0xbdba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lwlb$b;

    const-string v2, "WINDOW_SWITCH_LANGUAGE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lwlb$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwlb$b;->Eri:Lwlb$b;

    .line 2
    new-instance v1, Lwlb$b;

    const-string v2, "WINDOW_SETTING_FEEDBACK"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lwlb$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwlb$b;->Fri:Lwlb$b;

    .line 3
    new-instance v1, Lwlb$b;

    const-string v2, "WINDOW_SWITCH_KEYBOARD"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lwlb$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwlb$b;->Gri:Lwlb$b;

    .line 4
    new-instance v1, Lwlb$b;

    const-string v2, "WINDOW_LONG_PRESS_EARTH_TIPS"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lwlb$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwlb$b;->Hri:Lwlb$b;

    .line 5
    new-instance v1, Lwlb$b;

    const-string v2, "WINDOW_COMPOSING"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lwlb$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwlb$b;->Iri:Lwlb$b;

    .line 6
    new-instance v1, Lwlb$b;

    const-string v2, "WINDOW_KEYBOARD_RESIZE"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lwlb$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwlb$b;->Jri:Lwlb$b;

    .line 7
    new-instance v1, Lwlb$b;

    const-string v2, "WINDOW_MORE_CANDIDATE"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lwlb$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwlb$b;->Kri:Lwlb$b;

    .line 8
    new-instance v1, Lwlb$b;

    const-string v2, "WINDOW_LANGUAGE_UPDATE"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, Lwlb$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwlb$b;->Lri:Lwlb$b;

    const/16 v1, 0x8

    .line 9
    new-array v1, v1, [Lwlb$b;

    sget-object v2, Lwlb$b;->Eri:Lwlb$b;

    aput-object v2, v1, v3

    sget-object v2, Lwlb$b;->Fri:Lwlb$b;

    aput-object v2, v1, v4

    sget-object v2, Lwlb$b;->Gri:Lwlb$b;

    aput-object v2, v1, v5

    sget-object v2, Lwlb$b;->Hri:Lwlb$b;

    aput-object v2, v1, v6

    sget-object v2, Lwlb$b;->Iri:Lwlb$b;

    aput-object v2, v1, v7

    sget-object v2, Lwlb$b;->Jri:Lwlb$b;

    aput-object v2, v1, v8

    sget-object v2, Lwlb$b;->Kri:Lwlb$b;

    aput-object v2, v1, v9

    sget-object v2, Lwlb$b;->Lri:Lwlb$b;

    aput-object v2, v1, v10

    sput-object v1, Lwlb$b;->$VALUES:[Lwlb$b;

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

.method public static valueOf(Ljava/lang/String;)Lwlb$b;
    .locals 9

    const v0, 0xbdb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lwlb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lwlb$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7850

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lwlb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lwlb$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwlb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lwlb$b;
    .locals 9

    const v0, 0xbdb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwlb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lwlb$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x784f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lwlb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lwlb$b;->$VALUES:[Lwlb$b;

    invoke-virtual {v1}, [Lwlb$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lwlb$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
