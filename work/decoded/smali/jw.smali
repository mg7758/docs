.class public final Ljw;
.super LSs;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LSs<",
        "Ljw;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LSs;-><init>()V

    return-void
.end method

.method public static Tqa()Ljw;
    .locals 1

    .line 1
    new-instance v0, Ljw;

    invoke-direct {v0}, Ljw;-><init>()V

    invoke-virtual {v0}, Ljw;->Sqa()Ljw;

    move-result-object v0

    return-object v0
.end method

.method public static b(LDx;)Ljw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Ljw;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljw;

    invoke-direct {v0}, Ljw;-><init>()V

    invoke-virtual {v0, p0}, LSs;->a(LDx;)LSs;

    check-cast v0, Ljw;

    return-object v0
.end method

.method public static b(Lzx$a;)Ljw;
    .locals 1

    .line 2
    new-instance v0, Ljw;

    invoke-direct {v0}, Ljw;-><init>()V

    invoke-virtual {v0, p0}, Ljw;->a(Lzx$a;)Ljw;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lzx;)Ljw;
    .locals 1

    .line 1
    new-instance v0, Ljw;

    invoke-direct {v0}, Ljw;-><init>()V

    invoke-virtual {v0, p0}, Ljw;->a(Lzx;)Ljw;

    move-result-object p0

    return-object p0
.end method

.method public static jc(II)Ljw;
    .locals 1

    .line 1
    new-instance v0, Ljw;

    invoke-direct {v0}, Ljw;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljw;->ic(II)Ljw;

    move-result-object p0

    return-object p0
.end method

.method public static xk(I)Ljw;
    .locals 1

    .line 1
    new-instance v0, Ljw;

    invoke-direct {v0}, Ljw;-><init>()V

    invoke-virtual {v0, p0}, Ljw;->wk(I)Ljw;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Sqa()Ljw;
    .locals 1

    .line 1
    new-instance v0, Lzx$a;

    invoke-direct {v0}, Lzx$a;-><init>()V

    invoke-virtual {p0, v0}, Ljw;->a(Lzx$a;)Ljw;

    move-result-object v0

    return-object v0
.end method

.method public a(Lzx$a;)Ljw;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lzx$a;->build()Lzx;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljw;->a(Lzx;)Ljw;

    move-result-object p1

    return-object p1
.end method

.method public a(Lzx;)Ljw;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LSs;->a(LDx;)LSs;

    move-object p1, p0

    check-cast p1, Ljw;

    return-object p1
.end method

.method public ic(II)Ljw;
    .locals 1

    .line 1
    new-instance v0, Lzx$a;

    invoke-direct {v0, p2}, Lzx$a;-><init>(I)V

    .line 2
    invoke-virtual {v0, p1}, Lzx$a;->Vk(I)Lzx$a;

    .line 3
    invoke-virtual {p0, v0}, Ljw;->a(Lzx$a;)Ljw;

    move-result-object p1

    return-object p1
.end method

.method public wk(I)Ljw;
    .locals 1

    .line 1
    new-instance v0, Lzx$a;

    invoke-direct {v0, p1}, Lzx$a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljw;->a(Lzx$a;)Ljw;

    move-result-object p1

    return-object p1
.end method
