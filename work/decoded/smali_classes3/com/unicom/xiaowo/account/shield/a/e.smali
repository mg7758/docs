.class public Lcom/unicom/xiaowo/account/shield/a/e;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [B

    sput-object v1, Lcom/unicom/xiaowo/account/shield/a/e;->a:[B

    const/4 v1, 0x4

    .line 2
    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/unicom/xiaowo/account/shield/a/a;->a:[I

    aput-object v2, v1, v0

    sget-object v0, Lcom/unicom/xiaowo/account/shield/a/b;->a:[I

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sget-object v0, Lcom/unicom/xiaowo/account/shield/a/c;->a:[I

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sget-object v0, Lcom/unicom/xiaowo/account/shield/a/d;->a:[I

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lcom/unicom/xiaowo/account/shield/a/e;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/unicom/xiaowo/account/shield/a/e;->b:[Ljava/lang/Object;

    aget-object p0, v0, p0

    return-object p0
.end method
