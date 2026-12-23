.class public LH_b;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LI_b;


# direct methods
.method public constructor <init>(LI_b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH_b;->this$0:LI_b;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0xf772

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LH_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xad81

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LH_b;->this$0:LI_b;

    invoke-static {v1}, LI_b;->a(LI_b;)Lm_b;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LH_b;->this$0:LI_b;

    invoke-static {v1}, LI_b;->a(LI_b;)Lm_b;

    move-result-object v1

    invoke-interface {v1, p2, p1}, Lm_b;->h(Ljava/lang/String;I)V

    const/16 p2, 0x2712

    if-ne p1, p2, :cond_1

    const/16 p1, 0xa44

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x2711

    if-ne p1, p2, :cond_2

    const/16 p1, 0xa43

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;)V
    .locals 9

    const v0, 0xf771

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LH_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, LH_b;->this$0:LI_b;

    invoke-static {p1}, LI_b;->a(LI_b;)Lm_b;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, LH_b;->this$0:LI_b;

    invoke-static {p1}, LI_b;->a(LI_b;)Lm_b;

    move-result-object p1

    invoke-interface {p1, p2}, Lm_b;->a(Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xf773

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;

    invoke-virtual {p0, p1, p2}, LH_b;->a(Ljava/lang/String;Lcom/sohu/inputmethod/translator/bean/TranslateResultBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
