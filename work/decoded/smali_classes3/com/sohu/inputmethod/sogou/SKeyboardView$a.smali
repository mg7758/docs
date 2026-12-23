.class public Lcom/sohu/inputmethod/sogou/SKeyboardView$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/SKeyboardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BakBitMapInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KMg:Landroid/graphics/Canvas;

.field public LMg:Landroid/graphics/Bitmap;

.field public MMg:I

.field public NMg:I

.field public OMg:Landroid/graphics/Bitmap;

.field public PMg:Landroid/graphics/Bitmap;

.field public QMg:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public isReady:Z

.field public key:Ldbc$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->KMg:Landroid/graphics/Canvas;

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->LMg:Landroid/graphics/Bitmap;

    .line 4
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->OMg:Landroid/graphics/Bitmap;

    .line 5
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->PMg:Landroid/graphics/Bitmap;

    .line 6
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->key:Ldbc$c;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->isReady:Z

    .line 8
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->QMg:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public HYb()V
    .locals 9

    const v0, 0xe1a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->rmb()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->KMg:Landroid/graphics/Canvas;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->QMg:Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->QMg:Landroid/util/SparseArray;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init()V
    .locals 9

    const v0, 0xe1a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->HYb()V

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->LMg:Landroid/graphics/Bitmap;

    const/4 v3, -0x1

    .line 3
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->MMg:I

    .line 4
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->NMg:I

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->isReady:Z

    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->KMg:Landroid/graphics/Canvas;

    .line 7
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->QMg:Landroid/util/SparseArray;

    const/16 v1, 0x32

    :goto_0
    const/16 v3, 0x39

    if-gt v1, v3, :cond_1

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->QMg:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->QMg:Landroid/util/SparseArray;

    const/16 v3, 0x20

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rmb()V
    .locals 9

    const v0, 0xe1a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->isReady:Z

    const/4 v2, -0x1

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->MMg:I

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->NMg:I

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->LMg:Landroid/graphics/Bitmap;

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->OMg:Landroid/graphics/Bitmap;

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->QMg:Landroid/util/SparseArray;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_1

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->QMg:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView$a;->PMg:Landroid/graphics/Bitmap;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
