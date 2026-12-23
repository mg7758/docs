.class public Ldjb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lejb;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lejb;


# direct methods
.method public constructor <init>(Lejb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldjb;->this$1:Lejb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xba21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x751f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldjb;->this$1:Lejb;

    iget-object v1, v1, Lejb;->vPf:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Ldjb;->this$1:Lejb;

    iget-object v2, v1, Lejb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    iget-object v3, v1, Lejb;->_xc:Ljava/lang/String;

    iget v4, v1, Lejb;->wPf:F

    iget-object v1, v1, Lejb;->ELd:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->b(Lcom/sohu/inputmethod/fontmall/MyFontActivity;Ljava/lang/String;FLjava/lang/String;)V

    .line 4
    iget-object v1, p0, Ldjb;->this$1:Lejb;

    iget-object v1, v1, Lejb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->a(Lcom/sohu/inputmethod/fontmall/MyFontActivity;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
