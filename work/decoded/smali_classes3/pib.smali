.class public Lpib;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/fontmall/FontMallActivity;->sd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

.field public final synthetic val$visibility:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/FontMallActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    iput p2, p0, Lpib;->val$visibility:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb968

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7490

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lpib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->a(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lpib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->b(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)Landroid/view/View;

    move-result-object v1

    iget v3, p0, Lpib;->val$visibility:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget v1, p0, Lpib;->val$visibility:I

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lpib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->d(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 5
    iget-object v1, p0, Lpib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->d(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
