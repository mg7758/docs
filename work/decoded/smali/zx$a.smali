.class public Lzx$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public cNc:Z

.field public durationMillis:I

.field public factory:LEx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x12c

    .line 1
    invoke-direct {p0, v0}, Lzx$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lzx$a;->durationMillis:I

    .line 4
    new-instance v0, LEx;

    new-instance v1, Lzx$b;

    invoke-direct {v1, p1}, Lzx$b;-><init>(I)V

    invoke-direct {v0, v1}, LEx;-><init>(LHx$a;)V

    iput-object v0, p0, Lzx$a;->factory:LEx;

    return-void
.end method


# virtual methods
.method public Vk(I)Lzx$a;
    .locals 1

    .line 1
    new-instance v0, LEx;

    invoke-direct {v0, p1}, LEx;-><init>(I)V

    invoke-virtual {p0, v0}, Lzx$a;->a(LEx;)Lzx$a;

    return-object p0
.end method

.method public a(LEx;)Lzx$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Lzx$a;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lzx$a;->factory:LEx;

    return-object p0
.end method

.method public a(Landroid/view/animation/Animation;)Lzx$a;
    .locals 1

    .line 1
    new-instance v0, LEx;

    invoke-direct {v0, p1}, LEx;-><init>(Landroid/view/animation/Animation;)V

    invoke-virtual {p0, v0}, Lzx$a;->a(LEx;)Lzx$a;

    return-object p0
.end method

.method public build()Lzx;
    .locals 4

    .line 1
    new-instance v0, Lzx;

    iget-object v1, p0, Lzx$a;->factory:LEx;

    iget v2, p0, Lzx$a;->durationMillis:I

    iget-boolean v3, p0, Lzx$a;->cNc:Z

    invoke-direct {v0, v1, v2, v3}, Lzx;-><init>(LEx;IZ)V

    return-object v0
.end method

.method public setCrossFadeEnabled(Z)Lzx$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzx$a;->cNc:Z

    return-object p0
.end method
