.class public Loqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->UT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fb(Ljava/lang/String;)V
    .locals 9

    const v0, 0xc5c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Loqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Loqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    const/4 v3, 0x2

    invoke-virtual {v2, p1, v1, v3, v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->a(Ljava/lang/String;ZII)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Loqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->a(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sdk/doutu/util/TuGeLeService;->addSearchHistoryWord(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
