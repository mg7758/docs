.class public final enum Lcom/iflytek/core/config/EnumConfig;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/core/config/EnumConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/core/config/EnumConfig;

.field public static final enum GoogleNow_MIC:Lcom/iflytek/core/config/EnumConfig;

.field public static final enum Normal_MIC:Lcom/iflytek/core/config/EnumConfig;

.field public static final enum Project_ChangAn:Lcom/iflytek/core/config/EnumConfig;

.field public static final enum Project_FlyAudio:Lcom/iflytek/core/config/EnumConfig;

.field public static final enum Project_GAEI:Lcom/iflytek/core/config/EnumConfig;

.field public static final enum Project_JAC:Lcom/iflytek/core/config/EnumConfig;

.field public static final enum Project_POC:Lcom/iflytek/core/config/EnumConfig;

.field public static final enum Project_Pvegps:Lcom/iflytek/core/config/EnumConfig;

.field public static final enum Project_TSP:Lcom/iflytek/core/config/EnumConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 5
    new-instance v0, Lcom/iflytek/core/config/EnumConfig;

    const-string v1, "Normal_MIC"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/core/config/EnumConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/config/EnumConfig;->Normal_MIC:Lcom/iflytek/core/config/EnumConfig;

    .line 7
    new-instance v0, Lcom/iflytek/core/config/EnumConfig;

    const-string v1, "GoogleNow_MIC"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/core/config/EnumConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/config/EnumConfig;->GoogleNow_MIC:Lcom/iflytek/core/config/EnumConfig;

    .line 9
    new-instance v0, Lcom/iflytek/core/config/EnumConfig;

    const-string v1, "Project_POC"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/core/config/EnumConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/config/EnumConfig;->Project_POC:Lcom/iflytek/core/config/EnumConfig;

    new-instance v0, Lcom/iflytek/core/config/EnumConfig;

    const-string v1, "Project_GAEI"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/core/config/EnumConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/config/EnumConfig;->Project_GAEI:Lcom/iflytek/core/config/EnumConfig;

    new-instance v0, Lcom/iflytek/core/config/EnumConfig;

    const-string v1, "Project_Pvegps"

    invoke-direct {v0, v1, v7}, Lcom/iflytek/core/config/EnumConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/config/EnumConfig;->Project_Pvegps:Lcom/iflytek/core/config/EnumConfig;

    new-instance v0, Lcom/iflytek/core/config/EnumConfig;

    const-string v1, "Project_ChangAn"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/iflytek/core/config/EnumConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/config/EnumConfig;->Project_ChangAn:Lcom/iflytek/core/config/EnumConfig;

    new-instance v0, Lcom/iflytek/core/config/EnumConfig;

    const-string v1, "Project_TSP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/iflytek/core/config/EnumConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/config/EnumConfig;->Project_TSP:Lcom/iflytek/core/config/EnumConfig;

    new-instance v0, Lcom/iflytek/core/config/EnumConfig;

    const-string v1, "Project_FlyAudio"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/iflytek/core/config/EnumConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/config/EnumConfig;->Project_FlyAudio:Lcom/iflytek/core/config/EnumConfig;

    new-instance v0, Lcom/iflytek/core/config/EnumConfig;

    const-string v1, "Project_JAC"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/iflytek/core/config/EnumConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/core/config/EnumConfig;->Project_JAC:Lcom/iflytek/core/config/EnumConfig;

    .line 3
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/iflytek/core/config/EnumConfig;

    sget-object v1, Lcom/iflytek/core/config/EnumConfig;->Normal_MIC:Lcom/iflytek/core/config/EnumConfig;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/core/config/EnumConfig;->GoogleNow_MIC:Lcom/iflytek/core/config/EnumConfig;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/core/config/EnumConfig;->Project_POC:Lcom/iflytek/core/config/EnumConfig;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/core/config/EnumConfig;->Project_GAEI:Lcom/iflytek/core/config/EnumConfig;

    aput-object v1, v0, v6

    sget-object v1, Lcom/iflytek/core/config/EnumConfig;->Project_Pvegps:Lcom/iflytek/core/config/EnumConfig;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/iflytek/core/config/EnumConfig;->Project_ChangAn:Lcom/iflytek/core/config/EnumConfig;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/iflytek/core/config/EnumConfig;->Project_TSP:Lcom/iflytek/core/config/EnumConfig;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/iflytek/core/config/EnumConfig;->Project_FlyAudio:Lcom/iflytek/core/config/EnumConfig;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/iflytek/core/config/EnumConfig;->Project_JAC:Lcom/iflytek/core/config/EnumConfig;

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/core/config/EnumConfig;->$VALUES:[Lcom/iflytek/core/config/EnumConfig;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/core/config/EnumConfig;
    .locals 1

    .prologue
    .line 3
    const-class v0, Lcom/iflytek/core/config/EnumConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/config/EnumConfig;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/core/config/EnumConfig;
    .locals 1

    .prologue
    .line 3
    sget-object v0, Lcom/iflytek/core/config/EnumConfig;->$VALUES:[Lcom/iflytek/core/config/EnumConfig;

    invoke-virtual {v0}, [Lcom/iflytek/core/config/EnumConfig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/core/config/EnumConfig;

    return-object v0
.end method
