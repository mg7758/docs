.class public LDsb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformModifyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xc9e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8353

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

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, LDsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->fT()V

    goto :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, LDsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->b(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Lcom/sohu/inputmethod/platform/PlatformModifyView$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LDsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->b(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Lcom/sohu/inputmethod/platform/PlatformModifyView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView$a;->If()V

    goto :goto_0

    .line 4
    :sswitch_2
    iget-object p1, p0, LDsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->b(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Lcom/sohu/inputmethod/platform/PlatformModifyView$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LDsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->b(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Lcom/sohu/inputmethod/platform/PlatformModifyView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView$a;->Rj()V

    goto :goto_0

    .line 5
    :sswitch_3
    iget-object p1, p0, LDsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->b(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Lcom/sohu/inputmethod/platform/PlatformModifyView$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LDsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->b(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Lcom/sohu/inputmethod/platform/PlatformModifyView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView$a;->onCancel()V

    goto :goto_0

    .line 6
    :sswitch_4
    iget-object p1, p0, LDsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->eT()V

    goto :goto_0

    .line 7
    :sswitch_5
    iget-object p1, p0, LDsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->dT()V

    .line 8
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0801b2 -> :sswitch_5
        0x7f0801b3 -> :sswitch_4
        0x7f080846 -> :sswitch_3
        0x7f080848 -> :sswitch_2
        0x7f0809bb -> :sswitch_1
        0x7f081098 -> :sswitch_0
        0x7f081099 -> :sswitch_0
        0x7f081185 -> :sswitch_5
        0x7f081186 -> :sswitch_4
    .end sparse-switch
.end method
