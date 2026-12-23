.class public final enum LVv$g;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SampleSizeRounding"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LVv$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LVv$g;

.field public static final enum MEMORY:LVv$g;

.field public static final enum yci:LVv$g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LVv$g;

    const-string v1, "MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVv$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVv$g;->MEMORY:LVv$g;

    .line 2
    new-instance v0, LVv$g;

    const-string v1, "QUALITY"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LVv$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVv$g;->yci:LVv$g;

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [LVv$g;

    sget-object v1, LVv$g;->MEMORY:LVv$g;

    aput-object v1, v0, v2

    sget-object v1, LVv$g;->yci:LVv$g;

    aput-object v1, v0, v3

    sput-object v0, LVv$g;->$VALUES:[LVv$g;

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

.method public static valueOf(Ljava/lang/String;)LVv$g;
    .locals 1

    .line 1
    const-class v0, LVv$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVv$g;

    return-object p0
.end method

.method public static values()[LVv$g;
    .locals 1

    .line 1
    sget-object v0, LVv$g;->$VALUES:[LVv$g;

    invoke-virtual {v0}, [LVv$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVv$g;

    return-object v0
.end method
