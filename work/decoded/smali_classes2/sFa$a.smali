.class public LsFa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsFa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DrawUnit"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MKe:Z

.field public NKe:Landroid/graphics/Bitmap;

.field public fZa:Landroid/graphics/Canvas;

.field public volatile imb:Z

.field public final synthetic this$0:LsFa;


# direct methods
.method public constructor <init>(LsFa;)V
    .locals 4

    .line 1
    iput-object p1, p0, LsFa$a;->this$0:LsFa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x984e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LsFa$a;->imb:Z

    .line 3
    invoke-static {p1}, LsFa;->a(LsFa;)I

    move-result v2

    invoke-static {p1}, LsFa;->b(LsFa;)I

    move-result v3

    invoke-static {p1}, LsFa;->c(LsFa;)Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-static {v2, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LsFa$a;->NKe:Landroid/graphics/Bitmap;

    .line 4
    iget-object p1, p0, LsFa$a;->NKe:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 5
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LsFa$a;->fZa:Landroid/graphics/Canvas;

    .line 6
    :cond_0
    iput-boolean v1, p0, LsFa$a;->imb:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LsFa$a;->NKe:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LsFa$a;->imb:Z

    .line 3
    iput-object v0, p0, LsFa$a;->fZa:Landroid/graphics/Canvas;

    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, LsFa$a;->NKe:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getCanvas()Landroid/graphics/Canvas;
    .locals 1

    .line 1
    iget-object v0, p0, LsFa$a;->fZa:Landroid/graphics/Canvas;

    return-object v0
.end method
