.class public final enum Lxl0$b;
.super Ljava/lang/Enum;
.source "PluginBlend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxl0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lxl0$b;

.field public static final enum c:Lxl0$b;

.field public static final synthetic d:[Lxl0$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lxl0$b;

    const/4 v1, 0x0

    const-string v2, "onPause"

    invoke-direct {v0, v2, v1}, Lxl0$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxl0$b;->a:Lxl0$b;

    .line 2
    new-instance v0, Lxl0$b;

    const/4 v2, 0x1

    const-string v3, "onFocusChanged"

    invoke-direct {v0, v3, v2}, Lxl0$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxl0$b;->c:Lxl0$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lxl0$b;

    .line 3
    sget-object v4, Lxl0$b;->a:Lxl0$b;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lxl0$b;->d:[Lxl0$b;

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

.method public static valueOf(Ljava/lang/String;)Lxl0$b;
    .registers 2

    .line 1
    const-class v0, Lxl0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxl0$b;

    return-object p0
.end method

.method public static values()[Lxl0$b;
    .registers 1

    .line 1
    sget-object v0, Lxl0$b;->d:[Lxl0$b;

    invoke-virtual {v0}, [Lxl0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxl0$b;

    return-object v0
.end method
