.class public LSVb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSVb;->this$0:Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf13e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa82c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;

    .line 3
    iget-object v2, p0, LSVb;->this$0:Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;

    iget p1, p1, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;->id:I

    invoke-static {v2, p1, v1}, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->a(Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;IZ)V

    .line 4
    iget-object p1, p0, LSVb;->this$0:Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;->a(Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;)V

    .line 5
    invoke-static {}, LRVb;->getInstance()LRVb;

    move-result-object p1

    invoke-virtual {p1}, LRVb;->Apb()Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
