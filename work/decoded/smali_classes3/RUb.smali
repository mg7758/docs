.class public LRUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->CB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf04b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa77f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LRUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object p1

    invoke-virtual {p1}, Lfua;->zbb()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    new-instance p1, LxEa;

    invoke-direct {p1}, LxEa;-><init>()V

    .line 3
    iget-object v2, p0, LRUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1, v2, v1, v1}, LxEa;->c(Landroid/content/Context;IZ)V

    .line 4
    new-instance v1, LQUb;

    invoke-direct {v1, p0}, LQUb;-><init>(LRUb;)V

    invoke-virtual {p1, v1}, LxEa;->a(LxEa$a;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LRUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
