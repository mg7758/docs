.class public final Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HWPicBitmap"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public drawable:Landroid/graphics/drawable/BitmapDrawable;

.field public mhg:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->mhg:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    iput-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method public synthetic constructor <init>(Lfqb;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->bitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    return-object p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method


# virtual methods
.method public final PKb()V
    .locals 9

    const v0, 0xc587

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 4
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, -0x1

    .line 5
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v3, v1, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->bitmap:Landroid/graphics/Bitmap;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QKb()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public RKb()Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xc586

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x7f53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->bitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->PKb()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public c(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xc585

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7f52

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->mhg:Z

    return-void
.end method
