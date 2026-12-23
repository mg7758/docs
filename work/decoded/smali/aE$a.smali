.class public final enum LaE$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InstallResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LaE$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LaE$a;

.field public static final enum Mci:LaE$a;

.field public static final enum Nci:LaE$a;

.field public static final enum Oci:LaE$a;

.field public static final enum Pci:LaE$a;

.field public static final enum Qci:LaE$a;

.field public static final enum Rci:LaE$a;

.field public static final enum SUCCEED:LaE$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x1ef1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LaE$a;

    const-string v2, "SUCCEED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LaE$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaE$a;->SUCCEED:LaE$a;

    .line 2
    new-instance v1, LaE$a;

    const-string v2, "V5_FILE_BUILD_FAIL"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LaE$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaE$a;->Mci:LaE$a;

    .line 3
    new-instance v1, LaE$a;

    const-string v2, "V5_FILE_UPDATE_FAIL"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LaE$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaE$a;->Nci:LaE$a;

    .line 4
    new-instance v1, LaE$a;

    const-string v2, "READ_PKG_INFO_FAIL"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LaE$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaE$a;->Oci:LaE$a;

    .line 5
    new-instance v1, LaE$a;

    const-string v2, "VERIFY_SIGN_FAIL"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LaE$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaE$a;->Pci:LaE$a;

    .line 6
    new-instance v1, LaE$a;

    const-string v2, "VERIFY_VER_FAIL"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LaE$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaE$a;->Qci:LaE$a;

    .line 7
    new-instance v1, LaE$a;

    const-string v2, "COPY_APK_FAIL"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, LaE$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LaE$a;->Rci:LaE$a;

    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [LaE$a;

    sget-object v2, LaE$a;->SUCCEED:LaE$a;

    aput-object v2, v1, v3

    sget-object v2, LaE$a;->Mci:LaE$a;

    aput-object v2, v1, v4

    sget-object v2, LaE$a;->Nci:LaE$a;

    aput-object v2, v1, v5

    sget-object v2, LaE$a;->Oci:LaE$a;

    aput-object v2, v1, v6

    sget-object v2, LaE$a;->Pci:LaE$a;

    aput-object v2, v1, v7

    sget-object v2, LaE$a;->Qci:LaE$a;

    aput-object v2, v1, v8

    sget-object v2, LaE$a;->Rci:LaE$a;

    aput-object v2, v1, v9

    sput-object v1, LaE$a;->$VALUES:[LaE$a;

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

.method public static valueOf(Ljava/lang/String;)LaE$a;
    .locals 2

    const/16 v0, 0x1ef0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LaE$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LaE$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LaE$a;
    .locals 2

    const/16 v0, 0x1eef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LaE$a;->$VALUES:[LaE$a;

    invoke-virtual {v1}, [LaE$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LaE$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
