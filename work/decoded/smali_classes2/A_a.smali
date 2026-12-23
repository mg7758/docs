.class public LA_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LISa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->Be(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Z)V
    .locals 10

    const v0, 0xaec3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LA_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    instance-of p2, p1, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    .line 2
    iget-object p2, p0, LA_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->l(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 3
    iget-object p2, p0, LA_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, LA_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt p2, v1, :cond_1

    .line 6
    iget-object p2, p0, LA_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, LA_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :goto_0
    iget-object p1, p0, LA_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Z)Z

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
