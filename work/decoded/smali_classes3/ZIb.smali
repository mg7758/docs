.class public LZIb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->hE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const v0, 0xe16a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LZIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9978

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LZIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;

    move-result-object p1

    invoke-virtual {p1}, LKzb;->cancel()V

    .line 3
    iget-object p1, p0, LZIb;->this$0:Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;

    move-result-object p1

    invoke-virtual {p1}, LKzb;->dUa()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
