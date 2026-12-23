.class public Lcom/sdk/doutu/view/turntable/BannerRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/turntable/BannerRecyclerView$a;
    }
.end annotation


# static fields
.field public static a:Z = true


# instance fields
.field public b:Lcom/sdk/doutu/view/turntable/BannerRecyclerView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(I)I
    .locals 2

    const/16 v0, 0x313d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-lez p1, :cond_0

    const/16 v1, 0x1f40

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 v1, -0x1f40

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0
.end method

.method public static setmEnableLimitVelocity(Z)V
    .locals 0

    sput-boolean p0, Lcom/sdk/doutu/view/turntable/BannerRecyclerView;->a:Z

    return-void
.end method


# virtual methods
.method public fling(II)Z
    .locals 2

    const/16 v0, 0x313c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, Lcom/sdk/doutu/view/turntable/BannerRecyclerView;->a:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/turntable/BannerRecyclerView;->a(I)I

    move-result p1

    invoke-direct {p0, p2}, Lcom/sdk/doutu/view/turntable/BannerRecyclerView;->a(I)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->fling(II)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setOnPageChangeListener(Lcom/sdk/doutu/view/turntable/BannerRecyclerView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/BannerRecyclerView;->b:Lcom/sdk/doutu/view/turntable/BannerRecyclerView$a;

    return-void
.end method
