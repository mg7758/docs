.class public Lgib;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LTib$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/fontmall/FontDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 9

    const v0, 0xb94b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7478

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->l(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 9

    const v0, 0xb949

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7476

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)I

    .line 2
    iget-object v1, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->g(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    .line 3
    iget-object v1, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->h(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)F

    move-result v2

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;F)V

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;

    invoke-direct {v1}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;-><init>()V

    .line 5
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->setId(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->h(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->setSize_ratio(F)V

    .line 7
    iget-object p1, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->i(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->setName(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->j(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->setImg(Ljava/lang/String;)V

    .line 9
    invoke-static {v1}, Lujb;->d(Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public progress(I)V
    .locals 10

    const v0, 0xb94a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lgib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7477

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)I

    .line 2
    iget-object v1, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)I

    .line 3
    iget-object p1, p0, Lgib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->g(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
