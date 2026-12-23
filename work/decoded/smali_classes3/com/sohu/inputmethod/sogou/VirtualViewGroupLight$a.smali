.class public Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight$a;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final jqa:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const v0, 0xe59e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight$a;->jqa:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;LeMb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight$a;-><init>(Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xe59f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9df1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight$a;->jqa:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->b(Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;)I

    move-result p1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->c(Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;)I

    move-result v2

    .line 5
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->d(Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;)I

    move-result v3

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->e(Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;)I

    move-result v4

    .line 6
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->o(IIII)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    .line 8
    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->a(Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;Landroid/graphics/Rect;)V

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;->a(Lcom/sohu/inputmethod/sogou/VirtualViewGroupLight;)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
