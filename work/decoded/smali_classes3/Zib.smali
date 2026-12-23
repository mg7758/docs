.class public LZib;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->a(Lcom/sohu/inputmethod/fontmall/MoreFontsBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

.field public final synthetic val$data:Lcom/sohu/inputmethod/fontmall/MoreFontsBean;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Lcom/sohu/inputmethod/fontmall/MoreFontsBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    iput-object p2, p0, LZib;->val$data:Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb9f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7501

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->e(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)LHib;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->e(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)LHib;

    move-result-object v1

    iget-object v2, p0, LZib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, LHib;->cc(Z)V

    .line 3
    iget-object v1, p0, LZib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->e(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)LHib;

    move-result-object v1

    iget-object v2, p0, LZib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->f(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LZib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->g(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LZib;->val$data:Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;->getContent()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, LHib;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 4
    iget-object v1, p0, LZib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->e(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)LHib;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
