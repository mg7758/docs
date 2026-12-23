.class public LKKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xe388

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9be3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "0"

    .line 1
    invoke-static {p1}, LOnb;->ix(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LKKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->m(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)LeZb;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Landroid/app/Dialog;Z)V

    .line 3
    iget-object p1, p0, LKKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->n(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    .line 4
    invoke-static {}, LSnb;->getInstance()LSnb;

    move-result-object p1

    iget-object v2, p0, LKKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, LSnb;->Bh(Landroid/content/Context;)V

    .line 5
    iget-object p1, p0, LKKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->K(ZZ)V

    const/16 p1, 0x8e0

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
