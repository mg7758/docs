.class public LqJa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lrga;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    iput-object p2, p0, LqJa;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9c5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LqJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5978

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LqJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LqJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->c(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lrga;)V
    .locals 9

    const v0, 0x9c5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LqJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lrga;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5977

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LqJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LqJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    iget-object p2, p0, LqJa;->val$path:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->b(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LqJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->c(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)V

    .line 4
    iget-object p1, p0, LqJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->d(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LZma;->a(Landroid/content/Context;Lhna;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
