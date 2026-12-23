.class public LDeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->setImageInfo(LbUa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb481

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7019

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->e(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)LbUa;

    move-result-object v1

    invoke-virtual {v1}, LbUa;->Wzb()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LDeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->e(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)LbUa;

    move-result-object v2

    invoke-virtual {v2}, LbUa;->aAb()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LDeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->e(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)LbUa;

    move-result-object v3

    invoke-virtual {v3}, LbUa;->_zb()I

    move-result v3

    iget-object v4, p0, LDeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->e(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)LbUa;

    move-result-object v4

    invoke-virtual {v4}, LbUa;->Yzb()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->setImageUrlWithSize(Ljava/lang/String;II)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LDeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->e(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)LbUa;

    move-result-object v2

    invoke-virtual {v2}, LbUa;->Wzb()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LDeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->e(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)LbUa;

    move-result-object v3

    invoke-virtual {v3}, LbUa;->Xzb()I

    move-result v3

    iget-object v4, p0, LDeb;->this$0:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->e(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)LbUa;

    move-result-object v4

    invoke-virtual {v4}, LbUa;->Vzb()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->setImageUrlWithSize(Ljava/lang/String;II)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
