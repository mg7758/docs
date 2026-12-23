.class public LAKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LUEa$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SmartBarManager;->setDoggyAnim(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic SNg:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    iput-object p2, p0, LAKb;->SNg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LUEa;)V
    .locals 10

    const v0, 0xe288

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LUEa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9b01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LAKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->m(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, LAKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->l(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LBMb;->getInstance(Landroid/content/Context;)LBMb;

    move-result-object v1

    invoke-virtual {v1}, LBMb;->wac()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, LAKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->f(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)Z

    .line 3
    iget-object p1, p0, LAKb;->SNg:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, LAKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->l(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LAKb;->SNg:Ljava/lang/String;

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
