.class public final enum Lcom/iflytek/autofly/business/handle/entities/HandlerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/iflytek/autofly/business/handle/entities/HandlerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iflytek/autofly/business/handle/entities/HandlerType;

.field public static final enum GridMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

.field public static final enum dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 9
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    const-string v1, "dialogMode"

    invoke-direct {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/entities/HandlerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    .line 11
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    const-string v1, "GridMode"

    invoke-direct {v0, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/HandlerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->GridMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    .line 7
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->GridMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->$VALUES:[Lcom/iflytek/autofly/business/handle/entities/HandlerType;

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
    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iflytek/autofly/business/handle/entities/HandlerType;
    .locals 1

    .prologue
    .line 7
    const-class v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    return-object v0
.end method

.method public static values()[Lcom/iflytek/autofly/business/handle/entities/HandlerType;
    .locals 1

    .prologue
    .line 7
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->$VALUES:[Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-virtual {v0}, [Lcom/iflytek/autofly/business/handle/entities/HandlerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    return-object v0
.end method
