.class public final LULa$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LULa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Animation3dState"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCenterX:I

.field public mCenterY:I

.field public mDuration:I

.field public mGravity:I

.field public mListener:LULa$b;

.field public final mPaint:Landroid/graphics/Paint;

.field public rma:Landroid/graphics/Bitmap;

.field public sma:Landroid/graphics/Bitmap;

.field public tma:Landroid/graphics/Bitmap;

.field public uma:I

.field public vma:I

.field public wma:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LULa$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const v0, 0x9f11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LULa$a;->rma:Landroid/graphics/Bitmap;

    .line 3
    iput-object v1, p0, LULa$a;->sma:Landroid/graphics/Bitmap;

    .line 4
    iput-object v1, p0, LULa$a;->tma:Landroid/graphics/Bitmap;

    .line 5
    iput-object v1, p0, LULa$a;->mListener:LULa$b;

    const/16 v1, 0x77

    .line 6
    iput v1, p0, LULa$a;->mGravity:I

    const/16 v1, 0x5dc

    .line 7
    iput v1, p0, LULa$a;->mDuration:I

    const/16 v1, 0xb4

    .line 8
    iput v1, p0, LULa$a;->uma:I

    const/16 v1, 0x5a

    .line 9
    iput v1, p0, LULa$a;->vma:I

    const/4 v1, 0x5

    .line 10
    iput v1, p0, LULa$a;->wma:I

    .line 11
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LULa$a;->mPaint:Landroid/graphics/Paint;

    .line 12
    iput-object p1, p0, LULa$a;->rma:Landroid/graphics/Bitmap;

    .line 13
    iput-object p2, p0, LULa$a;->sma:Landroid/graphics/Bitmap;

    .line 14
    iget-object p1, p0, LULa$a;->rma:Landroid/graphics/Bitmap;

    iput-object p1, p0, LULa$a;->tma:Landroid/graphics/Bitmap;

    .line 15
    iput-object p3, p0, LULa$a;->mListener:LULa$b;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 9
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0x9f13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LULa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x5c59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LULa;

    iget-object v2, p0, LULa$a;->rma:Landroid/graphics/Bitmap;

    iget-object v3, p0, LULa$a;->sma:Landroid/graphics/Bitmap;

    iget-object v4, p0, LULa$a;->mListener:LULa$b;

    invoke-direct {v1, v2, v3, v4}, LULa;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LULa$b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public recycle()V
    .locals 9

    const v0, 0x9f12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LULa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LULa$a;->sma:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    iput-object v2, p0, LULa$a;->sma:Landroid/graphics/Bitmap;

    .line 4
    :cond_1
    iput-object v2, p0, LULa$a;->rma:Landroid/graphics/Bitmap;

    .line 5
    iput-object v2, p0, LULa$a;->tma:Landroid/graphics/Bitmap;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
