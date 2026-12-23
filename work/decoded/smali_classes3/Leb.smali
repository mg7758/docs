.class public LLeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Xa(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLeb;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xb4c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x704e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x123456

    if-ne p1, v1, :cond_1

    .line 2
    sget-object p1, Ltdb;->INSTANCE:Ltdb;

    iget-object v1, p0, LLeb;->this$0:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->a(Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;)I

    move-result v1

    const/16 v2, 0x15

    const/4 v3, -0x1

    const-string v4, ""

    invoke-virtual {p1, v1, v2, v3, v4}, Ltdb;->b(IIILjava/lang/String;)V

    .line 3
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1}, LDgb;->Osc()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
