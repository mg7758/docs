.class public final enum Lcom/dingtalk/mars/comm/Alarm$TSetData;
.super Ljava/lang/Enum;
.source "Alarm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dingtalk/mars/comm/Alarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TSetData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dingtalk/mars/comm/Alarm$TSetData;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/dingtalk/mars/comm/Alarm$TSetData;

.field public static final enum ID:Lcom/dingtalk/mars/comm/Alarm$TSetData;

.field public static final enum PENDINGINTENT:Lcom/dingtalk/mars/comm/Alarm$TSetData;

.field public static final enum WAITTIME:Lcom/dingtalk/mars/comm/Alarm$TSetData;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/dingtalk/mars/comm/Alarm$TSetData;

    const/4 v1, 0x0

    const-string v2, "ID"

    invoke-direct {v0, v2, v1}, Lcom/dingtalk/mars/comm/Alarm$TSetData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/mars/comm/Alarm$TSetData;->ID:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    .line 2
    new-instance v0, Lcom/dingtalk/mars/comm/Alarm$TSetData;

    const/4 v2, 0x1

    const-string v3, "WAITTIME"

    invoke-direct {v0, v3, v2}, Lcom/dingtalk/mars/comm/Alarm$TSetData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/mars/comm/Alarm$TSetData;->WAITTIME:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    .line 3
    new-instance v0, Lcom/dingtalk/mars/comm/Alarm$TSetData;

    const/4 v3, 0x2

    const-string v4, "PENDINGINTENT"

    invoke-direct {v0, v4, v3}, Lcom/dingtalk/mars/comm/Alarm$TSetData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/mars/comm/Alarm$TSetData;->PENDINGINTENT:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/dingtalk/mars/comm/Alarm$TSetData;

    .line 4
    sget-object v5, Lcom/dingtalk/mars/comm/Alarm$TSetData;->ID:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    aput-object v5, v4, v1

    sget-object v1, Lcom/dingtalk/mars/comm/Alarm$TSetData;->WAITTIME:Lcom/dingtalk/mars/comm/Alarm$TSetData;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lcom/dingtalk/mars/comm/Alarm$TSetData;->$VALUES:[Lcom/dingtalk/mars/comm/Alarm$TSetData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dingtalk/mars/comm/Alarm$TSetData;
    .registers 2

    .line 1
    const-class v0, Lcom/dingtalk/mars/comm/Alarm$TSetData;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dingtalk/mars/comm/Alarm$TSetData;

    return-object p0
.end method

.method public static values()[Lcom/dingtalk/mars/comm/Alarm$TSetData;
    .registers 1

    .line 1
    sget-object v0, Lcom/dingtalk/mars/comm/Alarm$TSetData;->$VALUES:[Lcom/dingtalk/mars/comm/Alarm$TSetData;

    invoke-virtual {v0}, [Lcom/dingtalk/mars/comm/Alarm$TSetData;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dingtalk/mars/comm/Alarm$TSetData;

    return-object v0
.end method
