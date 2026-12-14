.class public Lwg;
.super Ljava/lang/Object;
.source "DataT.java"


# static fields
.field public static p:I = 0x0

.field public static q:I = 0x0

.field public static r:I = 0x4

.field public static s:I = 0x2

.field public static t:I = 0x814


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:[B

.field public o:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x100

    .line 1
    sput v0, Lwg;->p:I

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x80

    .line 2
    sput v0, Lwg;->q:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lwg;->p:I

    new-array v1, v0, [B

    iput-object v1, p0, Lwg;->a:[B

    .line 3
    sget v1, Lwg;->q:I

    new-array v2, v1, [B

    iput-object v2, p0, Lwg;->b:[B

    .line 4
    new-array v2, v0, [B

    iput-object v2, p0, Lwg;->c:[B

    .line 5
    new-array v2, v0, [B

    iput-object v2, p0, Lwg;->d:[B

    .line 6
    new-array v2, v0, [B

    iput-object v2, p0, Lwg;->e:[B

    .line 7
    new-array v2, v0, [B

    iput-object v2, p0, Lwg;->f:[B

    .line 8
    new-array v2, v0, [B

    iput-object v2, p0, Lwg;->g:[B

    .line 9
    new-array v0, v0, [B

    iput-object v0, p0, Lwg;->h:[B

    .line 10
    new-array v0, v1, [B

    iput-object v0, p0, Lwg;->i:[B

    .line 11
    sget v0, Lwg;->s:I

    new-array v1, v0, [B

    iput-object v1, p0, Lwg;->j:[B

    .line 12
    new-array v0, v0, [B

    iput-object v0, p0, Lwg;->k:[B

    .line 13
    sget v0, Lwg;->r:I

    new-array v1, v0, [B

    iput-object v1, p0, Lwg;->l:[B

    .line 14
    new-array v1, v0, [B

    iput-object v1, p0, Lwg;->m:[B

    .line 15
    new-array v1, v0, [B

    iput-object v1, p0, Lwg;->n:[B

    .line 16
    new-array v0, v0, [B

    iput-object v0, p0, Lwg;->o:[B

    return-void
.end method
