.class public abstract L_X;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Uzd:I = 0x0

.field public static final Vzd:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public imb:Z

.field public mShowType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, L_X;->mShowType:I

    return-void
.end method


# virtual methods
.method public Ec(II)V
    .locals 0

    return-void
.end method

.method public abstract P(FF)Z
.end method

.method public QTa()Z
    .locals 2

    .line 1
    iget v0, p0, L_X;->mShowType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public abstract draw(Landroid/graphics/Canvas;)V
.end method

.method public fn(I)V
    .locals 0

    .line 1
    iput p1, p0, L_X;->mShowType:I

    return-void
.end method

.method public isRecycled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_X;->imb:Z

    return v0
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, L_X;->imb:Z

    return-void
.end method
