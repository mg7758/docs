.class public LWib;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 10

    const v0, 0xb9f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, LWib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LWib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LWib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->b(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, LWib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->b(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Z)Z

    .line 5
    iget-object p1, p0, LWib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->c(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
