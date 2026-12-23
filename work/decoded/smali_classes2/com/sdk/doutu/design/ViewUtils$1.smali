.class public final Lcom/sdk/doutu/design/ViewUtils$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/design/ValueAnimatorCompat$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/design/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createAnimator()Lcom/sdk/doutu/design/ValueAnimatorCompat;
    .locals 4

    const/16 v0, 0x2711

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/design/ValueAnimatorCompat;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xc

    if-lt v2, v3, :cond_0

    new-instance v2, Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1;

    invoke-direct {v2}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;

    invoke-direct {v2}, Lcom/sdk/doutu/design/ValueAnimatorCompatImplGingerbread;-><init>()V

    :goto_0
    invoke-direct {v1, v2}, Lcom/sdk/doutu/design/ValueAnimatorCompat;-><init>(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
