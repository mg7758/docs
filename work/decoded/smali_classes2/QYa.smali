.class public LQYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xaceb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x699c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;Z)Z

    .line 2
    iget-object v1, p0, LQYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LQYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    iget-object v2, p0, LQYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-interface {v1, v2}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
