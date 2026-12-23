.class public Lzic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAic;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LAic;


# direct methods
.method public constructor <init>(LAic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzic;->this$1:LAic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x102a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb79c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lzic;->this$1:LAic;

    invoke-static {v2}, LAic;->a(LAic;)V

    .line 2
    iget-object v2, p0, Lzic;->this$1:LAic;

    iget-object v2, v2, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->c(Lcom/sohu/inputmethod/wallpaper/CropImage;)Lcom/sohu/inputmethod/wallpaper/CropImageView;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lzic;->this$1:LAic;

    iget-object v2, v2, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->c(Lcom/sohu/inputmethod/wallpaper/CropImage;)Lcom/sohu/inputmethod/wallpaper/CropImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->invalidate()V

    .line 5
    iget-object v2, p0, Lzic;->this$1:LAic;

    iget-object v2, v2, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->c(Lcom/sohu/inputmethod/wallpaper/CropImage;)Lcom/sohu/inputmethod/wallpaper/CropImageView;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/wallpaper/CropImageView;->PJb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 6
    iget-object v2, p0, Lzic;->this$1:LAic;

    iget-object v2, v2, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->c(Lcom/sohu/inputmethod/wallpaper/CropImage;)Lcom/sohu/inputmethod/wallpaper/CropImageView;

    move-result-object v3

    iget-object v3, v3, Lcom/sohu/inputmethod/wallpaper/CropImageView;->PJb:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBic;

    iput-object v1, v2, Lcom/sohu/inputmethod/wallpaper/CropImage;->yW:LBic;

    .line 7
    iget-object v1, p0, Lzic;->this$1:LAic;

    iget-object v1, v1, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    iget-object v1, v1, Lcom/sohu/inputmethod/wallpaper/CropImage;->yW:LBic;

    invoke-virtual {v1}, LBic;->invalidate()V

    .line 8
    iget-object v1, p0, Lzic;->this$1:LAic;

    iget-object v1, v1, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->c(Lcom/sohu/inputmethod/wallpaper/CropImage;)Lcom/sohu/inputmethod/wallpaper/CropImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
