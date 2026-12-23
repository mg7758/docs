.class public Lykb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final uSf:I = 0x1

.field public static final vSf:I = 0x2

.field public static final wSf:I = 0x3

.field public static final xSf:I = 0x4


# instance fields
.field public title:Ljava/lang/String;

.field public type:I

.field public ySf:Lwkb;

.field public zSf:Lblb$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public mv(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lykb;->type:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lykb;->ySf:Lwkb;

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 3
    iget-object p1, p0, Lykb;->zSf:Lblb$a;

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v1
.end method

.method public pGb()Z
    .locals 4

    .line 1
    iget v0, p0, Lykb;->type:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 2
    iget-object v0, p0, Lykb;->title:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Lykb;->type:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lykb;->ySf:Lwkb;

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method
