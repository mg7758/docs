.class public final enum Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/PullToRefreshBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MANUAL_REFRESHING:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

.field public static final enum OVERSCROLLING:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

.field public static final enum PULL_TO_REFRESH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

.field public static final enum REFRESHING:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

.field public static final enum RELEASE_TO_REFRESH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

.field public static final enum RESET:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

.field private static final synthetic b:[Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .prologue
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 1531
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    const-string v1, "RESET"

    invoke-direct {v0, v1, v4, v4}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->RESET:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    .line 1537
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    const-string v1, "PULL_TO_REFRESH"

    invoke-direct {v0, v1, v5, v5}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->PULL_TO_REFRESH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    .line 1543
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    const-string v1, "RELEASE_TO_REFRESH"

    invoke-direct {v0, v1, v6, v6}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->RELEASE_TO_REFRESH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    .line 1548
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    const-string v1, "REFRESHING"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v7, v2}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->REFRESHING:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    .line 1554
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    const-string v1, "MANUAL_REFRESHING"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v8, v2}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->MANUAL_REFRESHING:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    .line 1560
    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    const-string v1, "OVERSCROLLING"

    const/4 v2, 0x5

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->OVERSCROLLING:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    .line 1525
    const/4 v0, 0x6

    new-array v0, v0, [Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->RESET:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    aput-object v1, v0, v4

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->PULL_TO_REFRESH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    aput-object v1, v0, v5

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->RELEASE_TO_REFRESH:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    aput-object v1, v0, v6

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->REFRESHING:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    aput-object v1, v0, v7

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->MANUAL_REFRESHING:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    aput-object v1, v0, v8

    const/4 v1, 0x5

    sget-object v2, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->OVERSCROLLING:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    aput-object v2, v0, v1

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->b:[Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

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
    .line 1581
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1582
    iput p3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->a:I

    .line 1583
    return-void
.end method

.method static a(I)Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;
    .locals 5

    .prologue
    .line 1569
    invoke-static {}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->values()[Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v2, v1

    .line 1570
    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->a()I

    move-result v4

    if-ne p0, v4, :cond_0

    .line 1576
    :goto_1
    return-object v0

    .line 1569
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 1576
    :cond_1
    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->RESET:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;
    .locals 1

    .prologue
    .line 1525
    const-class v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    return-object v0
.end method

.method public static values()[Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;
    .locals 1

    .prologue
    .line 1525
    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->b:[Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    invoke-virtual {v0}, [Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;

    return-object v0
.end method


# virtual methods
.method a()I
    .locals 1

    .prologue
    .line 1586
    iget v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$j;->a:I

    return v0
.end method
