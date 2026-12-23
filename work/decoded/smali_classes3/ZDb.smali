.class public LZDb;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Xa(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic _oa:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;

.field public final synthetic val$color:I

.field public final synthetic val$drawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LZDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;

    iput-object p2, p0, LZDb;->val$drawable:Landroid/graphics/drawable/Drawable;

    iput p3, p0, LZDb;->val$color:I

    iput p4, p0, LZDb;->_oa:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const v0, 0xd79b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v3

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const v6, 0x8f1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, LZDb;->val$drawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LZDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;)Landroid/widget/ImageView;

    move-result-object v1

    iget v2, p0, LZDb;->val$color:I

    iget v3, p0, LZDb;->_oa:I

    invoke-static {p1, v1, v2, v3}, LvK;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;II)V

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
