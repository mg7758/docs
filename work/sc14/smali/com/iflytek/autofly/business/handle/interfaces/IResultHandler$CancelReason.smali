.class public final enum Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CancelReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

.field public static final enum activity_destroy:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

.field public static final enum activity_stop:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

.field public static final enum cancelButton_down:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

.field public static final enum other:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

.field public static final enum shareButtonDown:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

.field public static final enum speakButton_down:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

.field public static final enum speakButton_down_endRecording:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

.field public static final enum switch_to_gridMode:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 107
    new-instance v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    const-string v1, "cancelButton_down"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->cancelButton_down:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    new-instance v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    const-string v1, "switch_to_gridMode"

    invoke-direct {v0, v1, v4}, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->switch_to_gridMode:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    new-instance v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    const-string v1, "speakButton_down"

    invoke-direct {v0, v1, v5}, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->speakButton_down:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    new-instance v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    const-string v1, "activity_destroy"

    invoke-direct {v0, v1, v6}, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->activity_destroy:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    new-instance v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    const-string v1, "activity_stop"

    invoke-direct {v0, v1, v7}, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->activity_stop:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    new-instance v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    const-string v1, "shareButtonDown"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->shareButtonDown:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    new-instance v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    const-string v1, "other"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->other:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    new-instance v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    const-string v1, "speakButton_down_endRecording"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->speakButton_down_endRecording:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    .line 106
    const/16 v0, 0x8

    new-array v0, v0, [Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    sget-object v1, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->cancelButton_down:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    aput-object v1, v0, v3

    sget-object v1, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->switch_to_gridMode:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    aput-object v1, v0, v4

    sget-object v1, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->speakButton_down:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    aput-object v1, v0, v5

    sget-object v1, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->activity_destroy:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    aput-object v1, v0, v6

    sget-object v1, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->activity_stop:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->shareButtonDown:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->other:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->speakButton_down_endRecording:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    aput-object v2, v0, v1

    sput-object v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->$VALUES:[Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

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
    .line 106
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;
    .locals 1

    .prologue
    .line 106
    const-class v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;
    .locals 1

    .prologue
    .line 106
    sget-object v0, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->$VALUES:[Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    return-object v0
.end method
