.class public abstract enum LDG$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDG$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LDG$b;

.field public static final enum b:LDG$b;

.field public static final enum c:LDG$b;

.field public static final synthetic d:[LDG$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LEG;

    const-string v1, "AES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LEG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDG$b;->a:LDG$b;

    new-instance v0, LFG;

    const-string v1, "MD5"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LFG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDG$b;->b:LDG$b;

    new-instance v0, LGG;

    const-string v1, "AES_OAUTH"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, LGG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDG$b;->c:LDG$b;

    const/4 v0, 0x3

    new-array v0, v0, [LDG$b;

    sget-object v1, LDG$b;->a:LDG$b;

    aput-object v1, v0, v2

    sget-object v1, LDG$b;->b:LDG$b;

    aput-object v1, v0, v3

    sget-object v1, LDG$b;->c:LDG$b;

    aput-object v1, v0, v4

    sput-object v0, LDG$b;->d:[LDG$b;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILwG;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LDG$b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LDG$b;
    .locals 1

    const-class v0, LDG$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDG$b;

    return-object p0
.end method

.method public static values()[LDG$b;
    .locals 1

    sget-object v0, LDG$b;->d:[LDG$b;

    invoke-virtual {v0}, [LDG$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDG$b;

    return-object v0
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/String;
.end method

.method public a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    invoke-static {p1}, LyH;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-char v3, p1, v2

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v2, p1

    new-array v2, v2, [C

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 p2, p2, 0x1

    const/4 v4, 0x0

    :goto_1
    if-lez p2, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move v6, v4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_3

    rem-int v7, v4, p2

    if-nez v7, :cond_2

    array-length v7, p1

    if-ge v6, v7, :cond_3

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    aput-char v8, v2, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, -0x1

    move v4, v6

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([C)V

    return-object p1
.end method
