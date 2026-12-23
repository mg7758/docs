.class public LCeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->a(Ljava/lang/String;Lkx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lfu;Ljava/lang/Object;Lxx;Z)Z
    .locals 10
    .param p1    # Lfu;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu;",
            "Ljava/lang/Object;",
            "Lxx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    const v0, 0xb47e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p2, 0x2

    aput-object p3, v2, p2

    new-instance p3, Ljava/lang/Byte;

    invoke-direct {p3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 p4, 0x3

    aput-object p3, v2, p4

    sget-object v4, LCeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Lfu;

    aput-object p3, v7, v9

    const-class p3, Ljava/lang/Object;

    aput-object p3, v7, p1

    const-class p1, Lxx;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p4

    const/4 v5, 0x0

    const/16 v6, 0x7017

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, LCeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->d(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LCeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->d(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;->ag()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lxx;Lft;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lxx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lft;",
            "Z)Z"
        }
    .end annotation

    const v0, 0xb47f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 v3, 0x3

    aput-object p4, v2, v3

    new-instance p4, Ljava/lang/Byte;

    invoke-direct {p4, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 p5, 0x4

    aput-object p4, v2, p5

    sget-object v4, LCeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p4, Landroid/graphics/drawable/Drawable;

    aput-object p4, v7, v9

    const-class p4, Ljava/lang/Object;

    aput-object p4, v7, p1

    const-class p1, Lxx;

    aput-object p1, v7, p2

    const-class p1, Lft;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p5

    const/4 v5, 0x0

    const/16 v6, 0x7018

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, LCeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->d(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;

    move-result-object p1

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    .line 3
    iget-object p1, p0, LCeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->d(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;->Hh()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LCeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->d(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;->Mh()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lxx;Lft;Z)Z
    .locals 7

    const v0, 0xb480

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, LCeb;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lxx;Lft;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
