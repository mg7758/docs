.class public Lcom/sogou/inputmethod/theme3d/view/GLTextureView$n;
.super Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/theme3d/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SimpleEGLConfigChooser"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;Z)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$n;->this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    const/16 v6, 0x10

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;-><init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;IIIIII)V

    const/16 p1, 0x760c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
