.class public LEwb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/UserSymbolList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/UserSymbolList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const v0, 0xcfec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LEwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->a(Lcom/sohu/inputmethod/settings/UserSymbolList;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->a(Lcom/sohu/inputmethod/settings/UserSymbolList;)I

    move-result p1

    const/16 v1, 0xb

    if-ge p1, v1, :cond_1

    .line 2
    iget-object p1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->b(Lcom/sohu/inputmethod/settings/UserSymbolList;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->a(Lcom/sohu/inputmethod/settings/UserSymbolList;)I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->c(Lcom/sohu/inputmethod/settings/UserSymbolList;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->a(Lcom/sohu/inputmethod/settings/UserSymbolList;)I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e07ab

    invoke-static {p1, v1, p2}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, LnQb;->show()V

    .line 6
    iget-object p1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->d(Lcom/sohu/inputmethod/settings/UserSymbolList;)V

    .line 7
    iget-object p1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->e(Lcom/sohu/inputmethod/settings/UserSymbolList;)V

    .line 8
    iget-object p1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->f(Lcom/sohu/inputmethod/settings/UserSymbolList;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, LEwb;->this$0:Lcom/sohu/inputmethod/settings/UserSymbolList;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->g(Lcom/sohu/inputmethod/settings/UserSymbolList;)Landroid/view/Menu;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/settings/UserSymbolList;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
