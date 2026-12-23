.class public L_sb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/PlatformView;->l(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformView;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_sb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 9

    const v0, 0xcb11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_sb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x845f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, L_sb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->k(Lcom/sohu/inputmethod/platform/PlatformView;)LML;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, L_sb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->m(Lcom/sohu/inputmethod/platform/PlatformView;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, L_sb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->k(Lcom/sohu/inputmethod/platform/PlatformView;)LML;

    move-result-object v1

    invoke-virtual {v1}, LML;->dismiss()V

    .line 3
    iget-object v1, p0, L_sb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->l(Lcom/sohu/inputmethod/platform/PlatformView;)Lstb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, L_sb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->l(Lcom/sohu/inputmethod/platform/PlatformView;)Lstb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lstb;->F(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
