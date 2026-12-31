.class public final enum Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/client/speech/impl/vspp/VsppManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_data:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_initview:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_regist:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_regist_draw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_regist_exit:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_regist_first:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_regist_illegal:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_regist_next:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_regist_stopdraw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_registivw_fail:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_registivw_finish:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

.field public static final enum uimessage_registivw_success:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 77
    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_data"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_data:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_initview"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_initview:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_regist"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_regist_first"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_first:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_regist_next"

    invoke-direct {v0, v1, v7}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_next:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_regist_draw"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_draw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_regist_stopdraw"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_stopdraw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_registivw_success"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_success:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_registivw_finish"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_finish:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_registivw_fail"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_fail:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_regist_illegal"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_illegal:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    new-instance v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    const-string v1, "uimessage_regist_exit"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_exit:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    .line 76
    const/16 v0, 0xc

    new-array v0, v0, [Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_data:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_initview:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_first:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_next:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_draw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_stopdraw:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_success:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_finish:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_registivw_fail:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_illegal:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->uimessage_regist_exit:Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->$VALUES:[Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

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
    .line 76
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;
    .locals 1

    .prologue
    .line 76
    const-class v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;
    .locals 1

    .prologue
    .line 76
    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->$VALUES:[Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    invoke-virtual {v0}, [Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    return-object v0
.end method
