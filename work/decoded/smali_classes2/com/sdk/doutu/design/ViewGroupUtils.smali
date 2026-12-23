.class public Lcom/sdk/doutu/design/ViewGroupUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImplHoneycomb;,
        Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImplBase;,
        Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImpl;
    }
.end annotation


# static fields
.field public static final IMPL:Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x26fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    new-instance v1, Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImplHoneycomb;

    invoke-direct {v1}, Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImplHoneycomb;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImplBase;

    invoke-direct {v1}, Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImplBase;-><init>()V

    :goto_0
    sput-object v1, Lcom/sdk/doutu/design/ViewGroupUtils;->IMPL:Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImpl;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDescendantRect(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    const/16 v0, 0x26fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p0, p1, p2}, Lcom/sdk/doutu/design/ViewGroupUtils;->offsetDescendantRect(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static offsetDescendantRect(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    const/16 v0, 0x26fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/design/ViewGroupUtils;->IMPL:Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImpl;

    invoke-interface {v1, p0, p1, p2}, Lcom/sdk/doutu/design/ViewGroupUtils$ViewGroupUtilsImpl;->offsetDescendantRect(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
