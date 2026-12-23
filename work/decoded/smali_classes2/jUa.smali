.class public LjUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlUa;->p(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic fqf:Ljava/lang/String;

.field public final synthetic this$0:LlUa;


# direct methods
.method public constructor <init>(LlUa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjUa;->this$0:LlUa;

    iput-object p2, p0, LjUa;->fqf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Qf()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 9

    const v0, 0xa8ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    instance-of v1, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LjUa;->this$0:LlUa;

    invoke-virtual {v1}, LlUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    move-result-object v1

    iget-object v2, p0, LjUa;->fqf:Ljava/lang/String;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;->setValeByChild(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_2
    instance-of v1, p1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    .line 5
    move-object v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    .line 6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v5

    .line 8
    new-instance p1, Landroid/graphics/drawable/NinePatchDrawable;

    iget-object v1, p0, LjUa;->this$0:LlUa;

    iget-object v1, v1, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, LjUa;->this$0:LlUa;

    invoke-virtual {v1}, LlUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    move-result-object v1

    iget-object v2, p0, LjUa;->fqf:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;->setValeByChild(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, LjUa;->this$0:LlUa;

    invoke-virtual {p1}, LlUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    move-result-object p1

    iget-object v1, p0, LjUa;->fqf:Ljava/lang/String;

    invoke-virtual {p1, v1, v4}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;->setValeByChild(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_4
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    .line 12
    iget-object v1, p0, LjUa;->this$0:LlUa;

    invoke-virtual {v1}, LlUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    move-result-object v1

    iget-object v2, p0, LjUa;->fqf:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;->setValeByChild(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
