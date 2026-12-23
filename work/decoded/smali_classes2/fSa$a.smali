.class public final enum LfSa$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfSa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LfSa$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LfSa$a;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum iki:LfSa$a;

.field public static final enum jki:LfSa$a;

.field public static final enum kki:LfSa$a;

.field public static final enum lki:LfSa$a;

.field public static final enum mki:LfSa$a;

.field public static final enum nki:LfSa$a;

.field public static final enum xMd:LfSa$a;


# instance fields
.field public version:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0xa6cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LfSa$a;

    const-string v2, "DOWNLOAD_SUCCESS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfSa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfSa$a;->xMd:LfSa$a;

    new-instance v1, LfSa$a;

    const-string v2, "BUILD_UPLOAD_DATA_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LfSa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfSa$a;->iki:LfSa$a;

    new-instance v1, LfSa$a;

    const-string v2, "CONNECTION_FAILED"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LfSa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfSa$a;->jki:LfSa$a;

    .line 2
    new-instance v1, LfSa$a;

    const-string v2, "DOWNLOAD_DATA_NULL"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LfSa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfSa$a;->kki:LfSa$a;

    new-instance v1, LfSa$a;

    const-string v2, "DOWNLOAD_DATA_NUM_WRONG"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LfSa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfSa$a;->lki:LfSa$a;

    new-instance v1, LfSa$a;

    const-string v2, "CREATE_WHITE_LIST_FILE_FAILED"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LfSa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfSa$a;->mki:LfSa$a;

    new-instance v1, LfSa$a;

    const-string v2, "VERSION_WRONG"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, LfSa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LfSa$a;->nki:LfSa$a;

    const/4 v1, 0x7

    .line 3
    new-array v1, v1, [LfSa$a;

    sget-object v2, LfSa$a;->xMd:LfSa$a;

    aput-object v2, v1, v3

    sget-object v2, LfSa$a;->iki:LfSa$a;

    aput-object v2, v1, v4

    sget-object v2, LfSa$a;->jki:LfSa$a;

    aput-object v2, v1, v5

    sget-object v2, LfSa$a;->kki:LfSa$a;

    aput-object v2, v1, v6

    sget-object v2, LfSa$a;->lki:LfSa$a;

    aput-object v2, v1, v7

    sget-object v2, LfSa$a;->mki:LfSa$a;

    aput-object v2, v1, v8

    sget-object v2, LfSa$a;->nki:LfSa$a;

    aput-object v2, v1, v9

    sput-object v1, LfSa$a;->$VALUES:[LfSa$a;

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

    const/4 p1, 0x0

    .line 2
    iput p1, p0, LfSa$a;->version:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LfSa$a;
    .locals 9

    const v0, 0xa6ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LfSa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, LfSa$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6418

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LfSa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, LfSa$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfSa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LfSa$a;
    .locals 9

    const v0, 0xa6cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfSa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [LfSa$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6417

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [LfSa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LfSa$a;->$VALUES:[LfSa$a;

    invoke-virtual {v1}, [LfSa$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LfSa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, LfSa$a;->version:I

    return v0
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, LfSa$a;->version:I

    return-void
.end method
