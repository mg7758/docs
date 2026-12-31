.class public final enum Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/client/speech/impl/ivw/IvwService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IvwType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

.field public static final enum IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

.field public static final enum IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

.field public static final enum IvwType_Oneshot_Call:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

.field public static final enum IvwType_Oneshot_Information:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

.field public static final enum IvwType_Oneshot_Map:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

.field public static final enum IvwType_Oneshot_Music:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

.field public static final enum IvwType_Recognition:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 50
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    const-string v1, "IvwType_OnClick"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 52
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    const-string v1, "IvwType_Global"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 54
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    const-string v1, "IvwType_Oneshot_Call"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Call:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 56
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    const-string v1, "IvwType_Oneshot_Map"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Map:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 58
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    const-string v1, "IvwType_Oneshot_Music"

    invoke-direct {v0, v1, v7}, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Music:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 60
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    const-string v1, "IvwType_Oneshot_Information"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Information:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 62
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    const-string v1, "IvwType_Recognition"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Recognition:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 48
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Call:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Map:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Music:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Information:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Recognition:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->$VALUES:[Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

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
    .line 48
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;
    .locals 1

    .prologue
    .line 48
    const-class v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;
    .locals 1

    .prologue
    .line 48
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->$VALUES:[Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-virtual {v0}, [Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    return-object v0
.end method
