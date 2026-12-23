.class public Lltb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xcb26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lltb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8473

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const/16 p1, 0x10

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->d(Lcom/sohu/inputmethod/platform/PlatformView;)V

    goto/16 :goto_0

    :pswitch_2
    const/16 p1, 0xf

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->c(Lcom/sohu/inputmethod/platform/PlatformView;)V

    goto/16 :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    .line 7
    iget-object v1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->d(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    .line 8
    :pswitch_4
    iget-object v1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->Oa(II)V

    goto/16 :goto_0

    .line 9
    :pswitch_5
    iget-object v1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->Na(II)V

    goto/16 :goto_0

    :pswitch_6
    const/16 v1, 0xb

    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/platform/PlatformView;I)V

    goto/16 :goto_0

    :pswitch_7
    const/16 p1, 0xa

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/platform/PlatformView;Z)V

    goto/16 :goto_0

    :pswitch_8
    const/16 v1, 0x9

    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "image_info"

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    iget-object v1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->f(Lcom/sohu/inputmethod/platform/PlatformView;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const/16 p1, 0x8

    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_0

    :pswitch_a
    const/4 p1, 0x7

    .line 19
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iget-object p1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->D(Lcom/sohu/inputmethod/platform/PlatformView;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 p1, 0x6

    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    iget-object p1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->BN()V

    goto/16 :goto_0

    :pswitch_c
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    const/16 v1, 0x1c

    .line 25
    invoke-static {v1}, LOob;->ww(I)LOob$a;

    move-result-object v1

    invoke-virtual {v1}, LOob$a;->nJb()Ldsb;

    move-result-object v1

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    .line 27
    iget-object v2, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformView;->A(Lcom/sohu/inputmethod/platform/PlatformView;)I

    move-result v2

    invoke-static {p1, v2}, LMM;->d(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 28
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/PlatformView;->B(Lcom/sohu/inputmethod/platform/PlatformView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    if-eqz v1, :cond_1

    .line 29
    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Ldsb;->L(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :cond_1
    iget-object p1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->C(Lcom/sohu/inputmethod/platform/PlatformView;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 31
    iget-object p1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->C(Lcom/sohu/inputmethod/platform/PlatformView;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    if-eqz p1, :cond_3

    .line 32
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 33
    iget v2, p1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 34
    iget v2, p1, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 35
    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 36
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 37
    iget-object p1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->invalidate(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Ldsb;->L(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 39
    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-lez p1, :cond_3

    .line 40
    iget-object v1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->tg(I)V

    goto :goto_0

    .line 41
    :pswitch_e
    iget-object p1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformView;->v(Lcom/sohu/inputmethod/platform/PlatformView;)V

    goto :goto_0

    .line 42
    :pswitch_f
    iget-object v1, p0, Lltb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/platform/PlatformView;->c(Lcom/sohu/inputmethod/platform/PlatformView;I)V

    .line 43
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
