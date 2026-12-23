.class public final Lnw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lat$a;


# instance fields
.field public final kFc:Lqu;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final nma:Ltu;


# direct methods
.method public constructor <init>(Ltu;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnw;-><init>(Ltu;Lqu;)V

    return-void
.end method

.method public constructor <init>(Ltu;Lqu;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnw;->nma:Ltu;

    .line 4
    iput-object p2, p0, Lnw;->kFc:Lqu;

    return-void
.end method


# virtual methods
.method public b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnw;->nma:Ltu;

    invoke-interface {v0, p1, p2, p3}, Ltu;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public d([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnw;->kFc:Lqu;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    const-class v1, [I

    invoke-interface {v0, p1, v1}, Lqu;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public g(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnw;->nma:Ltu;

    invoke-interface {v0, p1}, Ltu;->e(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public gb(I)[I
    .locals 2

    .line 1
    iget-object v0, p0, Lnw;->kFc:Lqu;

    if-nez v0, :cond_0

    .line 2
    new-array p1, p1, [I

    return-object p1

    .line 3
    :cond_0
    const-class v1, [I

    invoke-interface {v0, p1, v1}, Lqu;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1
.end method

.method public k([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnw;->kFc:Lqu;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    const-class v1, [B

    invoke-interface {v0, p1, v1}, Lqu;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public oa(I)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lnw;->kFc:Lqu;

    if-nez v0, :cond_0

    .line 2
    new-array p1, p1, [B

    return-object p1

    .line 3
    :cond_0
    const-class v1, [B

    invoke-interface {v0, p1, v1}, Lqu;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method
