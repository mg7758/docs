.class public LHeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LISa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->Be(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHeb;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Z)V
    .locals 10

    const v0, 0xb4b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LHeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7041

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    instance-of p2, p1, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, LHeb;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p2, p0, LHeb;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, LHeb;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchFloatView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
