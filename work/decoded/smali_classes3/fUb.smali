.class public LfUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LYTb$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;->Sy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kb(I)V
    .locals 9

    const v0, 0xef7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LfUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa6dc

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;->e(Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;)LYTb;

    move-result-object v1

    invoke-virtual {v1}, LYTb;->Oha()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LfUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;->e(Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;)LYTb;

    move-result-object v1

    invoke-virtual {v1}, LYTb;->Oha()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p1, :cond_1

    const/16 v1, 0x678

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 3
    iget-object v1, p0, LfUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;->e(Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;)LYTb;

    move-result-object v1

    invoke-virtual {v1}, LYTb;->Oha()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYTb$a;

    .line 4
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LfUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;

    const-class v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "province"

    .line 6
    iget-object p1, p1, LYTb$a;->Lch:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object p1, p0, LfUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeLBSDictActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
