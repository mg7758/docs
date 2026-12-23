.class public LXib;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->pz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/fontmall/MoreFontsBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LXib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-direct {p0, p2}, Ltga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0xb9f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LXib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LXib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->d(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0443

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, LXib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->b(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Z)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/fontmall/MoreFontsBean;)V
    .locals 10

    const v0, 0xb9f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LXib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, LXib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->d(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0e0443

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Ljava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, LXib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;->getOffset()I

    move-result v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;I)I

    .line 4
    iget-object v1, p0, LXib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;->getHavemore()I

    move-result v2

    if-lt v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Z)Z

    .line 5
    iget-object p1, p0, LXib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Lcom/sohu/inputmethod/fontmall/MoreFontsBean;)V

    .line 6
    :goto_1
    iget-object p1, p0, LXib;->this$0:Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->b(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Z)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xb9f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    invoke-virtual {p0, p1, p2}, LXib;->a(Ljava/lang/String;Lcom/sohu/inputmethod/fontmall/MoreFontsBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
