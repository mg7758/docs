.class public LeMa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfMa;->nvb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LfMa;


# direct methods
.method public constructor <init>(LfMa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeMa;->this$0:LfMa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9f6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LeMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ca6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LeMa;->this$0:LfMa;

    invoke-virtual {p1}, LfMa;->ueb()V

    .line 2
    sget p1, LfMa;->DXe:I

    add-int/2addr p1, v1

    sput p1, LfMa;->DXe:I

    .line 3
    iget-object p1, p0, LeMa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->k(LfMa;)LhMa;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LeMa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->k(LfMa;)LhMa;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LeMa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LeMa;->this$0:LfMa;

    invoke-static {v2}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e006b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 5
    iget-object p1, p0, LeMa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->n(LfMa;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Kl(Landroid/content/Context;)V

    .line 6
    iget-object p1, p0, LeMa;->this$0:LfMa;

    invoke-static {p1}, LfMa;->k(LfMa;)LhMa;

    move-result-object p1

    invoke-virtual {p1}, LhMa;->dismiss()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
