.class public abstract enum LmH$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LmH$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LmH$a;

.field public static final enum b:LmH$a;

.field public static final enum c:LmH$a;

.field public static final synthetic d:[LmH$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LjH;

    const-string v1, "WIFI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LjH;-><init>(Ljava/lang/String;I)V

    sput-object v0, LmH$a;->a:LmH$a;

    new-instance v0, LkH;

    const-string v1, "NET"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LkH;-><init>(Ljava/lang/String;I)V

    sput-object v0, LmH$a;->b:LmH$a;

    new-instance v0, LlH;

    const-string v1, "UNKNOW"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LlH;-><init>(Ljava/lang/String;I)V

    sput-object v0, LmH$a;->c:LmH$a;

    const/4 v0, 0x3

    new-array v0, v0, [LmH$a;

    sget-object v1, LmH$a;->a:LmH$a;

    aput-object v1, v0, v2

    sget-object v1, LmH$a;->b:LmH$a;

    aput-object v1, v0, v3

    sget-object v1, LmH$a;->c:LmH$a;

    aput-object v1, v0, v4

    sput-object v0, LmH$a;->d:[LmH$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILiH;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LmH$a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LmH$a;
    .locals 1

    const-class v0, LmH$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LmH$a;

    return-object p0
.end method

.method public static values()[LmH$a;
    .locals 1

    sget-object v0, LmH$a;->d:[LmH$a;

    invoke-virtual {v0}, [LmH$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LmH$a;

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method
