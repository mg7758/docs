.class public final enum LQt$g;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQt$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LQt$g;

.field public static final enum FINISHED:LQt$g;

.field public static final enum SOURCE:LQt$g;

.field public static final enum YYh:LQt$g;

.field public static final enum sci:LQt$g;

.field public static final enum vci:LQt$g;

.field public static final enum wci:LQt$g;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LQt$g;

    const-string v1, "INITIALIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQt$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQt$g;->sci:LQt$g;

    .line 2
    new-instance v0, LQt$g;

    const-string v1, "RESOURCE_CACHE"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LQt$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQt$g;->vci:LQt$g;

    .line 3
    new-instance v0, LQt$g;

    const-string v1, "DATA_CACHE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LQt$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQt$g;->wci:LQt$g;

    .line 4
    new-instance v0, LQt$g;

    const-string v1, "SOURCE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, LQt$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQt$g;->SOURCE:LQt$g;

    .line 5
    new-instance v0, LQt$g;

    const-string v1, "ENCODE"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, LQt$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQt$g;->YYh:LQt$g;

    .line 6
    new-instance v0, LQt$g;

    const-string v1, "FINISHED"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, LQt$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQt$g;->FINISHED:LQt$g;

    const/4 v0, 0x6

    .line 7
    new-array v0, v0, [LQt$g;

    sget-object v1, LQt$g;->sci:LQt$g;

    aput-object v1, v0, v2

    sget-object v1, LQt$g;->vci:LQt$g;

    aput-object v1, v0, v3

    sget-object v1, LQt$g;->wci:LQt$g;

    aput-object v1, v0, v4

    sget-object v1, LQt$g;->SOURCE:LQt$g;

    aput-object v1, v0, v5

    sget-object v1, LQt$g;->YYh:LQt$g;

    aput-object v1, v0, v6

    sget-object v1, LQt$g;->FINISHED:LQt$g;

    aput-object v1, v0, v7

    sput-object v0, LQt$g;->$VALUES:[LQt$g;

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

.method public static valueOf(Ljava/lang/String;)LQt$g;
    .locals 1

    .line 1
    const-class v0, LQt$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQt$g;

    return-object p0
.end method

.method public static values()[LQt$g;
    .locals 1

    .line 1
    sget-object v0, LQt$g;->$VALUES:[LQt$g;

    invoke-virtual {v0}, [LQt$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQt$g;

    return-object v0
.end method
