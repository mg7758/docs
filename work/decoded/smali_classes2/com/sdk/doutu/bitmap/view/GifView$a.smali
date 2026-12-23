.class public Lcom/sdk/doutu/bitmap/view/GifView$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/bitmap/view/GifView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/bitmap/view/GifView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/view/GifView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView$a;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/doutu/bitmap/view/GifView;Lcom/sdk/doutu/bitmap/view/GifView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView$a;-><init>(Lcom/sdk/doutu/bitmap/view/GifView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x245c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView$a;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v2, v1, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Lcom/sdk/doutu/bitmap/view/GifView;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView$a;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1}, Lcom/sdk/doutu/bitmap/view/GifView;->d()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
