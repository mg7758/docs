.class public final enum Lb5$b;
.super Ljava/lang/Enum;
.source "ConstraintWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb5$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lb5$b;

.field public static final enum c:Lb5$b;

.field public static final enum d:Lb5$b;

.field public static final enum e:Lb5$b;

.field public static final synthetic f:[Lb5$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lb5$b;

    const/4 v1, 0x0

    const-string v2, "FIXED"

    invoke-direct {v0, v2, v1}, Lb5$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb5$b;->a:Lb5$b;

    new-instance v0, Lb5$b;

    const/4 v2, 0x1

    const-string v3, "WRAP_CONTENT"

    invoke-direct {v0, v3, v2}, Lb5$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb5$b;->c:Lb5$b;

    new-instance v0, Lb5$b;

    const/4 v3, 0x2

    const-string v4, "MATCH_CONSTRAINT"

    invoke-direct {v0, v4, v3}, Lb5$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb5$b;->d:Lb5$b;

    new-instance v0, Lb5$b;

    const/4 v4, 0x3

    const-string v5, "MATCH_PARENT"

    invoke-direct {v0, v5, v4}, Lb5$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb5$b;->e:Lb5$b;

    const/4 v5, 0x4

    new-array v5, v5, [Lb5$b;

    .line 2
    sget-object v6, Lb5$b;->a:Lb5$b;

    aput-object v6, v5, v1

    sget-object v1, Lb5$b;->c:Lb5$b;

    aput-object v1, v5, v2

    sget-object v1, Lb5$b;->d:Lb5$b;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lb5$b;->f:[Lb5$b;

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

.method public static valueOf(Ljava/lang/String;)Lb5$b;
    .registers 2

    .line 1
    const-class v0, Lb5$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb5$b;

    return-object p0
.end method

.method public static values()[Lb5$b;
    .registers 1

    .line 1
    sget-object v0, Lb5$b;->f:[Lb5$b;

    invoke-virtual {v0}, [Lb5$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb5$b;

    return-object v0
.end method
