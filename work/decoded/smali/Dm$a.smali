.class public final enum LDm$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LayerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDm$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LDm$a;

.field public static final enum Wbi:LDm$a;

.field public static final enum aci:LDm$a;

.field public static final enum bci:LDm$a;

.field public static final enum cci:LDm$a;

.field public static final enum dci:LDm$a;

.field public static final enum eci:LDm$a;

.field public static final enum fci:LDm$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LDm$a;

    const-string v1, "PreComp"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$a;->aci:LDm$a;

    .line 2
    new-instance v0, LDm$a;

    const-string v1, "Solid"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LDm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$a;->bci:LDm$a;

    .line 3
    new-instance v0, LDm$a;

    const-string v1, "Image"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LDm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$a;->cci:LDm$a;

    .line 4
    new-instance v0, LDm$a;

    const-string v1, "Null"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, LDm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$a;->dci:LDm$a;

    .line 5
    new-instance v0, LDm$a;

    const-string v1, "Shape"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, LDm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$a;->eci:LDm$a;

    .line 6
    new-instance v0, LDm$a;

    const-string v1, "Text"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, LDm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$a;->fci:LDm$a;

    .line 7
    new-instance v0, LDm$a;

    const-string v1, "Unknown"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8}, LDm$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDm$a;->Wbi:LDm$a;

    const/4 v0, 0x7

    .line 8
    new-array v0, v0, [LDm$a;

    sget-object v1, LDm$a;->aci:LDm$a;

    aput-object v1, v0, v2

    sget-object v1, LDm$a;->bci:LDm$a;

    aput-object v1, v0, v3

    sget-object v1, LDm$a;->cci:LDm$a;

    aput-object v1, v0, v4

    sget-object v1, LDm$a;->dci:LDm$a;

    aput-object v1, v0, v5

    sget-object v1, LDm$a;->eci:LDm$a;

    aput-object v1, v0, v6

    sget-object v1, LDm$a;->fci:LDm$a;

    aput-object v1, v0, v7

    sget-object v1, LDm$a;->Wbi:LDm$a;

    aput-object v1, v0, v8

    sput-object v0, LDm$a;->$VALUES:[LDm$a;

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

.method public static valueOf(Ljava/lang/String;)LDm$a;
    .locals 1

    .line 1
    const-class v0, LDm$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDm$a;

    return-object p0
.end method

.method public static values()[LDm$a;
    .locals 1

    .line 1
    sget-object v0, LDm$a;->$VALUES:[LDm$a;

    invoke-virtual {v0}, [LDm$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDm$a;

    return-object v0
.end method
