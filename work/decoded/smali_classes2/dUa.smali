.class public LdUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->ze(I)Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

.field public final synthetic val$imageView:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;ILcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdUa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    iput p2, p0, LdUa;->val$position:I

    iput-object p3, p0, LdUa;->val$imageView:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xa8b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LdUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LdUa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LdUa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$b;

    move-result-object p1

    iget v1, p0, LdUa;->val$position:I

    iget-object v2, p0, LdUa;->val$imageView:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    invoke-interface {p1, v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$b;->a(ILcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
