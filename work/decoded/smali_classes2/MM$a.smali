.class public final LMM$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ColorParam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LMM$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public color:I

.field public count:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LMM$a;->color:I

    .line 4
    iput p2, p0, LMM$a;->count:I

    return-void
.end method

.method public synthetic constructor <init>(IILLM;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LMM$a;-><init>(II)V

    return-void
.end method

.method public static synthetic a(LMM$a;)I
    .locals 0

    .line 1
    iget p0, p0, LMM$a;->count:I

    return p0
.end method

.method public static synthetic a(LMM$a;I)I
    .locals 0

    .line 2
    iput p1, p0, LMM$a;->count:I

    return p1
.end method

.method public static synthetic b(LMM$a;)I
    .locals 0

    .line 1
    iget p0, p0, LMM$a;->color:I

    return p0
.end method


# virtual methods
.method public c(LMM$a;)I
    .locals 1

    .line 1
    iget v0, p0, LMM$a;->count:I

    iget p1, p1, LMM$a;->count:I

    if-le v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-ge v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x5528

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LMM$a;

    invoke-virtual {p0, p1}, LMM$a;->c(LMM$a;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, LMM$a;

    if-eqz v2, :cond_3

    .line 2
    check-cast p1, LMM$a;

    .line 3
    iget p1, p1, LMM$a;->color:I

    iget v2, p0, LMM$a;->color:I

    if-ne p1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    return v0
.end method
