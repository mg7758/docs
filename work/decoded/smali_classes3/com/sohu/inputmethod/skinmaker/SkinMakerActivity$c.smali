.class public Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SkinMakerHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cqa:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const v0, 0xd6af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;->cqa:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xd6b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;->cqa:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    if-eqz v2, :cond_7

    .line 2
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x9

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    .line 4
    :pswitch_0
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->k(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    .line 5
    invoke-static {v2, v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;

    goto/16 :goto_2

    .line 6
    :pswitch_1
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->g(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LJDb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->g(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LJDb;

    move-result-object v1

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->h(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->i(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget v6, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v3, v4, v6, p1}, LJDb;->a(Ljava/lang/String;Landroid/graphics/Bitmap;II)V

    .line 8
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->g(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LJDb;

    move-result-object p1

    invoke-virtual {p1}, LJDb;->aH()V

    .line 9
    :cond_2
    invoke-static {v2, v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;

    goto/16 :goto_2

    .line 10
    :pswitch_2
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->f(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)F

    move-result p1

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr p1, v1

    .line 11
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 12
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;

    move-result-object v1

    invoke-virtual {v1, p1}, LiEb;->setVolume(F)V

    goto/16 :goto_2

    .line 13
    :pswitch_3
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 14
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;

    move-result-object p1

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->e(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)F

    move-result v1

    invoke-virtual {p1, v1}, LiEb;->setBgAlpha(F)V

    goto/16 :goto_2

    .line 15
    :pswitch_4
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 16
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;

    move-result-object p1

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->d(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)I

    move-result v1

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->e(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)F

    move-result v2

    invoke-virtual {p1, v1, v2}, LiEb;->k(IF)V

    goto/16 :goto_2

    .line 17
    :pswitch_5
    invoke-virtual {p0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    invoke-static {v2, v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Z)V

    const/16 p1, 0x943

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_2

    .line 20
    :pswitch_6
    invoke-virtual {p0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    invoke-static {v2, v9}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Z)V

    goto/16 :goto_2

    .line 22
    :pswitch_7
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->c(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    goto/16 :goto_2

    .line 23
    :pswitch_8
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->b(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    goto/16 :goto_2

    .line 24
    :pswitch_9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 25
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->M(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)F

    move-result v1

    invoke-static {v1}, LKDb;->wa(F)I

    move-result v1

    if-ne p1, v1, :cond_6

    .line 26
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1}, LKDb;->xTb()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 27
    invoke-static {v2, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    .line 28
    :pswitch_a
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_6

    .line 29
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lokc;->tc(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 30
    :pswitch_b
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->L(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    goto :goto_2

    .line 31
    :pswitch_c
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->K(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    goto :goto_2

    :pswitch_d
    const-string p1, "android.permission.CAMERA"

    .line 32
    invoke-static {v2, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->e(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Ljava/lang/String;)V

    goto :goto_2

    .line 33
    :pswitch_e
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->E(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LJDb;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 34
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->E(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LJDb;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 35
    :pswitch_f
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 36
    :goto_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v2, v1, p1, v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;III)V

    goto :goto_2

    :pswitch_10
    const/16 p1, 0x8

    .line 37
    invoke-static {v2, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;I)V

    .line 38
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    .line 39
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 40
    :cond_4
    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v2

    invoke-virtual {v2}, LKDb;->CTb()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1, v4, v9}, LiEb;->a(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_2

    .line 41
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method
