.class public Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;
.super Lcom/sogou/androidtool/category/ResponseListenerWrapper;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/category/CategoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TagListReponseListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/androidtool/category/ResponseListenerWrapper<",
        "Lcom/sogou/androidtool/category/CategoryActivity;",
        "Lcom/sogou/androidtool/model/CategoryListDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/category/CategoryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/category/ResponseListenerWrapper;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onProcessError(Lcom/sogou/androidtool/category/CategoryActivity;Ljava/lang/Exception;)V
    .locals 9

    const/16 v0, 0x3800

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/category/CategoryActivity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x162

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lcom/sogou/androidtool/category/CategoryActivity;->access$100(Lcom/sogou/androidtool/category/CategoryActivity;Ljava/lang/Exception;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onProcessError(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    const/16 v0, 0x3801

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/category/CategoryActivity;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;->onProcessError(Lcom/sogou/androidtool/category/CategoryActivity;Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProcessResponse(Lcom/sogou/androidtool/category/CategoryActivity;Lcom/sogou/androidtool/model/CategoryListDoc;)V
    .locals 9

    const/16 v0, 0x37ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/category/CategoryActivity;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/model/CategoryListDoc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x161

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lcom/sogou/androidtool/category/CategoryActivity;->access$000(Lcom/sogou/androidtool/category/CategoryActivity;Lcom/sogou/androidtool/model/CategoryListDoc;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onProcessResponse(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3802

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/category/CategoryActivity;

    check-cast p2, Lcom/sogou/androidtool/model/CategoryListDoc;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/category/CategoryActivity$TagListReponseListener;->onProcessResponse(Lcom/sogou/androidtool/category/CategoryActivity;Lcom/sogou/androidtool/model/CategoryListDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
