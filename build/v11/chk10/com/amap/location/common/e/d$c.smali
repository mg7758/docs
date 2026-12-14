.class public final enum Lcom/amap/location/common/e/d$c;
.super Ljava/lang/Enum;
.source "LogConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/common/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/location/common/e/d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/location/common/e/d$c;

.field public static final enum b:Lcom/amap/location/common/e/d$c;

.field public static final enum c:Lcom/amap/location/common/e/d$c;

.field public static final synthetic d:[Lcom/amap/location/common/e/d$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/amap/location/common/e/d$c;

    const/4 v1, 0x0

    const-string v2, "FLP"

    invoke-direct {v0, v2, v1}, Lcom/amap/location/common/e/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/common/e/d$c;->a:Lcom/amap/location/common/e/d$c;

    new-instance v0, Lcom/amap/location/common/e/d$c;

    const/4 v2, 0x1

    const-string v3, "NLP"

    invoke-direct {v0, v3, v2}, Lcom/amap/location/common/e/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/common/e/d$c;->b:Lcom/amap/location/common/e/d$c;

    new-instance v0, Lcom/amap/location/common/e/d$c;

    const/4 v3, 0x2

    const-string v4, "SDK"

    invoke-direct {v0, v4, v3}, Lcom/amap/location/common/e/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/common/e/d$c;->c:Lcom/amap/location/common/e/d$c;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/amap/location/common/e/d$c;

    .line 2
    sget-object v5, Lcom/amap/location/common/e/d$c;->a:Lcom/amap/location/common/e/d$c;

    aput-object v5, v4, v1

    sget-object v1, Lcom/amap/location/common/e/d$c;->b:Lcom/amap/location/common/e/d$c;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lcom/amap/location/common/e/d$c;->d:[Lcom/amap/location/common/e/d$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/amap/location/common/e/d$c;
    .registers 2

    .line 1
    const-class v0, Lcom/amap/location/common/e/d$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/location/common/e/d$c;

    return-object p0
.end method

.method public static values()[Lcom/amap/location/common/e/d$c;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/common/e/d$c;->d:[Lcom/amap/location/common/e/d$c;

    invoke-virtual {v0}, [Lcom/amap/location/common/e/d$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/location/common/e/d$c;

    return-object v0
.end method
