.class public final enum Lzpc$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Role"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzpc$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lzpc$b;

.field public static final enum Fxi:Lzpc$b;

.field public static final enum SERVER:Lzpc$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x10e5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lzpc$b;

    const-string v2, "CLIENT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lzpc$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzpc$b;->Fxi:Lzpc$b;

    new-instance v1, Lzpc$b;

    const-string v2, "SERVER"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lzpc$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzpc$b;->SERVER:Lzpc$b;

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [Lzpc$b;

    sget-object v2, Lzpc$b;->Fxi:Lzpc$b;

    aput-object v2, v1, v3

    sget-object v2, Lzpc$b;->SERVER:Lzpc$b;

    aput-object v2, v1, v4

    sput-object v1, Lzpc$b;->$VALUES:[Lzpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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

.method public static valueOf(Ljava/lang/String;)Lzpc$b;
    .locals 2

    const v0, 0x10e5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lzpc$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lzpc$b;
    .locals 2

    const v0, 0x10e5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lzpc$b;->$VALUES:[Lzpc$b;

    invoke-virtual {v1}, [Lzpc$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lzpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
