.class public LLsb;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic ZMc:Ljava/lang/String;

.field public final synthetic _Mc:Ldsb;

.field public final synthetic this$1:Lcom/sohu/inputmethod/platform/PlatformModifyView$d;

.field public final synthetic val$holder:Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

.field public final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformModifyView$d;Ljava/lang/String;Lcom/sohu/inputmethod/platform/PlatformModifyView$e;Ldsb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLsb;->this$1:Lcom/sohu/inputmethod/platform/PlatformModifyView$d;

    iput-object p2, p0, LLsb;->ZMc:Ljava/lang/String;

    iput-object p3, p0, LLsb;->val$holder:Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

    iput-object p4, p0, LLsb;->_Mc:Ldsb;

    iput-object p5, p0, LLsb;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;LCx;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "LCx<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const v0, 0xc9fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LLsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    const-class v1, LCx;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8367

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LLsb;->ZMc:Ljava/lang/String;

    iget-object v1, p0, LLsb;->val$holder:Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    invoke-static {p1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    iget-object p2, p0, LLsb;->_Mc:Ldsb;

    invoke-virtual {p2, p1}, Ldsb;->L(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p2, p0, LLsb;->val$holder:Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

    iget-object p2, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->hza:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, LLsb;->val$holder:Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->hza:Landroid/widget/ImageView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load_true"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLsb;->val$name:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const v0, 0xc9fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, LLsb;->a(Landroid/graphics/drawable/Drawable;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
