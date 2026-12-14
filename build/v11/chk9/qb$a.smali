.class public final enum Lqb$a;
.super Ljava/lang/Enum;
.source "Lifecycle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lqb$a;

.field public static final enum ON_ANY:Lqb$a;

.field public static final enum ON_CREATE:Lqb$a;

.field public static final enum ON_DESTROY:Lqb$a;

.field public static final enum ON_PAUSE:Lqb$a;

.field public static final enum ON_RESUME:Lqb$a;

.field public static final enum ON_START:Lqb$a;

.field public static final enum ON_STOP:Lqb$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lqb$a;

    const/4 v1, 0x0

    const-string v2, "ON_CREATE"

    invoke-direct {v0, v2, v1}, Lqb$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqb$a;->ON_CREATE:Lqb$a;

    .line 2
    new-instance v0, Lqb$a;

    const/4 v2, 0x1

    const-string v3, "ON_START"

    invoke-direct {v0, v3, v2}, Lqb$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqb$a;->ON_START:Lqb$a;

    .line 3
    new-instance v0, Lqb$a;

    const/4 v3, 0x2

    const-string v4, "ON_RESUME"

    invoke-direct {v0, v4, v3}, Lqb$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqb$a;->ON_RESUME:Lqb$a;

    .line 4
    new-instance v0, Lqb$a;

    const/4 v4, 0x3

    const-string v5, "ON_PAUSE"

    invoke-direct {v0, v5, v4}, Lqb$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqb$a;->ON_PAUSE:Lqb$a;

    .line 5
    new-instance v0, Lqb$a;

    const/4 v5, 0x4

    const-string v6, "ON_STOP"

    invoke-direct {v0, v6, v5}, Lqb$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqb$a;->ON_STOP:Lqb$a;

    .line 6
    new-instance v0, Lqb$a;

    const/4 v6, 0x5

    const-string v7, "ON_DESTROY"

    invoke-direct {v0, v7, v6}, Lqb$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqb$a;->ON_DESTROY:Lqb$a;

    .line 7
    new-instance v0, Lqb$a;

    const/4 v7, 0x6

    const-string v8, "ON_ANY"

    invoke-direct {v0, v8, v7}, Lqb$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqb$a;->ON_ANY:Lqb$a;

    const/4 v8, 0x7

    new-array v8, v8, [Lqb$a;

    .line 8
    sget-object v9, Lqb$a;->ON_CREATE:Lqb$a;

    aput-object v9, v8, v1

    sget-object v1, Lqb$a;->ON_START:Lqb$a;

    aput-object v1, v8, v2

    sget-object v1, Lqb$a;->ON_RESUME:Lqb$a;

    aput-object v1, v8, v3

    sget-object v1, Lqb$a;->ON_PAUSE:Lqb$a;

    aput-object v1, v8, v4

    sget-object v1, Lqb$a;->ON_STOP:Lqb$a;

    aput-object v1, v8, v5

    sget-object v1, Lqb$a;->ON_DESTROY:Lqb$a;

    aput-object v1, v8, v6

    aput-object v0, v8, v7

    sput-object v8, Lqb$a;->$VALUES:[Lqb$a;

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

.method public static valueOf(Ljava/lang/String;)Lqb$a;
    .registers 2

    .line 1
    const-class v0, Lqb$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqb$a;

    return-object p0
.end method

.method public static values()[Lqb$a;
    .registers 1

    .line 1
    sget-object v0, Lqb$a;->$VALUES:[Lqb$a;

    invoke-virtual {v0}, [Lqb$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqb$a;

    return-object v0
.end method
