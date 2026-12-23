.class public Ltwb;
.super Lfpc;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfpc;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const v0, 0xcf80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ltwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const v6, 0x8851

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lfpc;->state:[Ljava/lang/Object;

    aget-object v2, p1, v9

    move-object v3, v2

    check-cast v3, Lcom/sohu/inputmethod/settings/SogouDeliverActivity;

    aget-object v1, p1, v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    const/4 v1, 0x2

    aget-object v1, p1, v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v1, p1, v1

    move-object v6, v1

    check-cast v6, Landroid/net/Uri;

    const/4 v1, 0x4

    aget-object v1, p1, v1

    move-object v7, v1

    check-cast v7, Landroid/content/Intent;

    const/4 v1, 0x5

    aget-object p1, p1, v1

    move-object v8, p1

    check-cast v8, LRoc;

    invoke-static/range {v3 .. v8}, Lcom/sohu/inputmethod/settings/SogouDeliverActivity;->a(Lcom/sohu/inputmethod/settings/SogouDeliverActivity;Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;Landroid/content/Intent;LRoc;)V

    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
