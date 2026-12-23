.class public Lsub;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/AboutActivity;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/AboutActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/AboutActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsub;->this$0:Lcom/sohu/inputmethod/settings/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xcccc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lsub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x85fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lsub;->this$0:Lcom/sohu/inputmethod/settings/AboutActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AboutActivity;->a(Lcom/sohu/inputmethod/settings/AboutActivity;)LJN;

    move-result-object p1

    invoke-virtual {p1}, LJN;->onClick()V

    .line 2
    iget-object p1, p0, Lsub;->this$0:Lcom/sohu/inputmethod/settings/AboutActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AboutActivity;->b(Lcom/sohu/inputmethod/settings/AboutActivity;)I

    move-result p1

    const/4 v1, 0x5

    if-lt p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lsub;->this$0:Lcom/sohu/inputmethod/settings/AboutActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lsub;->this$0:Lcom/sohu/inputmethod/settings/AboutActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AboutActivity;->c(Lcom/sohu/inputmethod/settings/AboutActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 4
    iget-object p1, p0, Lsub;->this$0:Lcom/sohu/inputmethod/settings/AboutActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/settings/AboutActivity;->a(Lcom/sohu/inputmethod/settings/AboutActivity;I)I

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
