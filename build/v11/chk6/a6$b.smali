.class public final enum La6$b;
.super Ljava/lang/Enum;
.source "ConstraintAttribute.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La6$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:La6$b;

.field public static final enum c:La6$b;

.field public static final enum d:La6$b;

.field public static final enum e:La6$b;

.field public static final enum f:La6$b;

.field public static final enum g:La6$b;

.field public static final enum h:La6$b;

.field public static final synthetic i:[La6$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, La6$b;

    const/4 v1, 0x0

    const-string v2, "INT_TYPE"

    invoke-direct {v0, v2, v1}, La6$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, La6$b;->a:La6$b;

    .line 2
    new-instance v0, La6$b;

    const/4 v2, 0x1

    const-string v3, "FLOAT_TYPE"

    invoke-direct {v0, v3, v2}, La6$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, La6$b;->c:La6$b;

    .line 3
    new-instance v0, La6$b;

    const/4 v3, 0x2

    const-string v4, "COLOR_TYPE"

    invoke-direct {v0, v4, v3}, La6$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, La6$b;->d:La6$b;

    .line 4
    new-instance v0, La6$b;

    const/4 v4, 0x3

    const-string v5, "COLOR_DRAWABLE_TYPE"

    invoke-direct {v0, v5, v4}, La6$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, La6$b;->e:La6$b;

    .line 5
    new-instance v0, La6$b;

    const/4 v5, 0x4

    const-string v6, "STRING_TYPE"

    invoke-direct {v0, v6, v5}, La6$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, La6$b;->f:La6$b;

    .line 6
    new-instance v0, La6$b;

    const/4 v6, 0x5

    const-string v7, "BOOLEAN_TYPE"

    invoke-direct {v0, v7, v6}, La6$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, La6$b;->g:La6$b;

    .line 7
    new-instance v0, La6$b;

    const/4 v7, 0x6

    const-string v8, "DIMENSION_TYPE"

    invoke-direct {v0, v8, v7}, La6$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, La6$b;->h:La6$b;

    const/4 v8, 0x7

    new-array v8, v8, [La6$b;

    .line 8
    sget-object v9, La6$b;->a:La6$b;

    aput-object v9, v8, v1

    sget-object v1, La6$b;->c:La6$b;

    aput-object v1, v8, v2

    sget-object v1, La6$b;->d:La6$b;

    aput-object v1, v8, v3

    sget-object v1, La6$b;->e:La6$b;

    aput-object v1, v8, v4

    sget-object v1, La6$b;->f:La6$b;

    aput-object v1, v8, v5

    sget-object v1, La6$b;->g:La6$b;

    aput-object v1, v8, v6

    aput-object v0, v8, v7

    sput-object v8, La6$b;->i:[La6$b;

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

.method public static valueOf(Ljava/lang/String;)La6$b;
    .registers 2

    .line 1
    const-class v0, La6$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La6$b;

    return-object p0
.end method

.method public static values()[La6$b;
    .registers 1

    .line 1
    sget-object v0, La6$b;->i:[La6$b;

    invoke-virtual {v0}, [La6$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La6$b;

    return-object v0
.end method
