.class public final enum Lzzb$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzzb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CONDUCTION_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzzb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lzzb$a;

.field public static final enum Wri:Lzzb$a;

.field public static final enum Xri:Lzzb$a;

.field public static final enum Yri:Lzzb$a;

.field public static final enum Zri:Lzzb$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ygi:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0xd237

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lzzb$a;

    const-string v2, "CONDUCTION_NULL"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lzzb$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzzb$a;->Wri:Lzzb$a;

    .line 2
    new-instance v1, Lzzb$a;

    const-string v2, "CONDUCTION_NULL_FOR_SGID_OUT_OF_VALIDITY"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, Lzzb$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzzb$a;->Xri:Lzzb$a;

    .line 3
    new-instance v1, Lzzb$a;

    const-string v2, "CONDUCTION_DOWNLOAD_MERGE_UPLOAD"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v5}, Lzzb$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzzb$a;->Yri:Lzzb$a;

    .line 4
    new-instance v1, Lzzb$a;

    const-string v2, "CONDUCTION_UPLOAD_WITH_MD5_CHECK"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6, v6}, Lzzb$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzzb$a;->Zri:Lzzb$a;

    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Lzzb$a;

    sget-object v2, Lzzb$a;->Wri:Lzzb$a;

    aput-object v2, v1, v3

    sget-object v2, Lzzb$a;->Xri:Lzzb$a;

    aput-object v2, v1, v4

    sget-object v2, Lzzb$a;->Yri:Lzzb$a;

    aput-object v2, v1, v5

    sget-object v2, Lzzb$a;->Zri:Lzzb$a;

    aput-object v2, v1, v6

    sput-object v1, Lzzb$a;->$VALUES:[Lzzb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lzzb$a;->ygi:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzzb$a;
    .locals 9

    const v0, 0xd236

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lzzb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lzzb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8ab0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lzzb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lzzb$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzzb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lzzb$a;
    .locals 9

    const v0, 0xd235

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzzb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lzzb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8aaf

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lzzb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lzzb$a;->$VALUES:[Lzzb$a;

    invoke-virtual {v1}, [Lzzb$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lzzb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
