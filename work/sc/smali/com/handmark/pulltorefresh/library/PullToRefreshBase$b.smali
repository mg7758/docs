.class public final enum Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/PullToRefreshBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

.field public static final enum DISABLED:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

.field public static final enum MANUAL_REFRESH_ONLY:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

.field public static PULL_DOWN_TO_REFRESH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

.field public static final enum PULL_FROM_END:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

.field public static final enum PULL_FROM_START:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

.field public static PULL_UP_TO_REFRESH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

.field private static final synthetic b:[Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 1341
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1, v2, v2}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->DISABLED:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    .line 1348
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    const-string v1, "PULL_FROM_START"

    invoke-direct {v0, v1, v3, v3}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_START:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    .line 1355
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    const-string v1, "PULL_FROM_END"

    invoke-direct {v0, v1, v4, v4}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_END:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    .line 1360
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    const-string v1, "BOTH"

    invoke-direct {v0, v1, v5, v5}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->BOTH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    .line 1367
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    const-string v1, "MANUAL_REFRESH_ONLY"

    invoke-direct {v0, v1, v6, v6}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->MANUAL_REFRESH_ONLY:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    .line 1336
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->DISABLED:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    aput-object v1, v0, v2

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_START:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    aput-object v1, v0, v3

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_END:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    aput-object v1, v0, v4

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->BOTH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    aput-object v1, v0, v5

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->MANUAL_REFRESH_ONLY:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    aput-object v1, v0, v6

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->b:[Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    .line 1372
    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_START:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_DOWN_TO_REFRESH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    .line 1377
    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_END:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_UP_TO_REFRESH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 1405
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1406
    iput p3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->a:I

    .line 1407
    return-void
.end method

.method static a()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;
    .locals 1

    .prologue
    .line 1399
    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_START:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    return-object v0
.end method

.method static a(I)Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;
    .locals 5

    .prologue
    .line 1388
    invoke-static {}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->values()[Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v2, v1

    .line 1389
    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->e()I

    move-result v4

    if-ne p0, v4, :cond_0

    .line 1395
    :goto_1
    return-object v0

    .line 1388
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 1395
    :cond_1
    invoke-static {}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->a()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    move-result-object v0

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;
    .locals 1

    .prologue
    .line 1336
    const-class v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    return-object v0
.end method

.method public static values()[Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;
    .locals 1

    .prologue
    .line 1336
    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->b:[Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    invoke-virtual {v0}, [Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .prologue
    .line 1413
    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->DISABLED:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->MANUAL_REFRESH_ONLY:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public c()Z
    .locals 1

    .prologue
    .line 1420
    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_START:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->BOTH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public d()Z
    .locals 1

    .prologue
    .line 1427
    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_END:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->BOTH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->MANUAL_REFRESH_ONLY:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method e()I
    .locals 1

    .prologue
    .line 1431
    iget v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->a:I

    return v0
.end method
