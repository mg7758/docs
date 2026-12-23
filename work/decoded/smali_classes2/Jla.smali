.class public final LJla;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Llga$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMla;->a(Landroid/content/Context;LMla$a;LMla$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic QRd:LMla$a;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$type:LMla$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;LMla$a;LMla$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJla;->val$context:Landroid/content/Context;

    iput-object p2, p0, LJla;->QRd:LMla$a;

    iput-object p3, p0, LJla;->val$type:LMla$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _e()V
    .locals 9

    const/16 v0, 0x7245

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3596

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJla;->val$context:Landroid/content/Context;

    iget-object v2, p0, LJla;->QRd:LMla$a;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lula;->logo:I

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, LJla;->val$type:LMla$b;

    invoke-static {v1, v2, v3, v4}, LMla;->a(Landroid/content/Context;LMla$a;Landroid/graphics/Bitmap;LMla$b;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Landroid/graphics/Bitmap;)V
    .locals 9

    const/16 v0, 0x7244

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3595

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LMla;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    .line 2
    array-length v1, v1

    div-int/lit16 v1, v1, 0x400

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1

    const/16 v1, 0x64

    .line 3
    invoke-static {p1, v1, v1}, LMla;->zoomBitmapWithJoke(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    :cond_1
    iget-object v1, p0, LJla;->val$context:Landroid/content/Context;

    iget-object v2, p0, LJla;->QRd:LMla$a;

    iget-object v3, p0, LJla;->val$type:LMla$b;

    invoke-static {v1, v2, p1, v3}, LMla;->a(Landroid/content/Context;LMla$a;Landroid/graphics/Bitmap;LMla$b;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
