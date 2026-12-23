.class public Lgtb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/PlatformView;->YN()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKk<",
        "Ljk;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljk;)V
    .locals 9

    const v0, 0xcb20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljk;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x846e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->x(Lcom/sohu/inputmethod/platform/PlatformView;)LCM;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lgtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->x(Lcom/sohu/inputmethod/platform/PlatformView;)LCM;

    move-result-object v1

    invoke-virtual {v1, p1}, LIk;->setComposition(Ljk;)Z

    .line 3
    invoke-virtual {p1}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    .line 4
    iget-object v1, p0, Lgtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->z(Lcom/sohu/inputmethod/platform/PlatformView;)I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    .line 5
    iget-object p1, p0, Lgtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->x(Lcom/sohu/inputmethod/platform/PlatformView;)LCM;

    move-result-object p1

    invoke-virtual {p1, v1}, LIk;->setScale(F)V

    .line 6
    iget-object p1, p0, Lgtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->x(Lcom/sohu/inputmethod/platform/PlatformView;)LCM;

    move-result-object p1

    sget-boolean v1, LRHb;->NIg:Z

    invoke-virtual {p1, v1}, LCM;->Mb(Z)V

    .line 7
    iget-object p1, p0, Lgtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->x(Lcom/sohu/inputmethod/platform/PlatformView;)LCM;

    move-result-object p1

    iget-object v1, p0, Lgtb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xcb21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljk;

    invoke-virtual {p0, p1}, Lgtb;->c(Ljk;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
