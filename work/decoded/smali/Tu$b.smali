.class public enum LTu$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "UncaughtThrowableStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTu$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LTu$b;

.field public static final DEFAULT:LTu$b;

.field public static final enum IGNORE:LTu$b;

.field public static final enum LOG:LTu$b;

.field public static final enum xci:LTu$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LTu$b;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LTu$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTu$b;->IGNORE:LTu$b;

    .line 2
    new-instance v0, LUu;

    const-string v1, "LOG"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LUu;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTu$b;->LOG:LTu$b;

    .line 3
    new-instance v0, LVu;

    const-string v1, "THROW"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LVu;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTu$b;->xci:LTu$b;

    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [LTu$b;

    sget-object v1, LTu$b;->IGNORE:LTu$b;

    aput-object v1, v0, v2

    sget-object v1, LTu$b;->LOG:LTu$b;

    aput-object v1, v0, v3

    sget-object v2, LTu$b;->xci:LTu$b;

    aput-object v2, v0, v4

    sput-object v0, LTu$b;->$VALUES:[LTu$b;

    .line 5
    sput-object v1, LTu$b;->DEFAULT:LTu$b;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILRu;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LTu$b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTu$b;
    .locals 1

    .line 1
    const-class v0, LTu$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTu$b;

    return-object p0
.end method

.method public static values()[LTu$b;
    .locals 1

    .line 1
    sget-object v0, LTu$b;->$VALUES:[LTu$b;

    invoke-virtual {v0}, [LTu$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTu$b;

    return-object v0
.end method


# virtual methods
.method public n(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
