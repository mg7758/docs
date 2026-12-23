.class public LwQb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LEQb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBQb;->hl(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic cah:LrQb;

.field public final synthetic this$0:LBQb;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(LBQb;Landroid/content/Context;LrQb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwQb;->this$0:LBQb;

    iput-object p2, p0, LwQb;->val$context:Landroid/content/Context;

    iput-object p3, p0, LwQb;->cah:LrQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LqQb;",
            ">;)V"
        }
    .end annotation

    const v0, 0xebfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa39d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v1, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LqQb;

    .line 3
    iget-object v1, p0, LwQb;->val$context:Landroid/content/Context;

    invoke-virtual {p1}, LqQb;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, LBQb;->o(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 4
    iget-object v1, p0, LwQb;->val$context:Landroid/content/Context;

    invoke-static {v1}, LTma;->getInstance(Landroid/content/Context;)LTma;

    move-result-object v1

    invoke-virtual {p1}, LqQb;->occ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LTma;->Yo(Ljava/lang/String;)V

    .line 5
    sget-object p1, LBQb;->INSTANCE:LBQb;

    iget-object v1, p0, LwQb;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v1}, LBQb;->nl(Landroid/content/Context;)V

    .line 6
    iget-object p1, p0, LwQb;->this$0:LBQb;

    iget-object v1, p0, LwQb;->val$context:Landroid/content/Context;

    iget-object v2, p0, LwQb;->cah:LrQb;

    invoke-static {p1, v1, v2}, LBQb;->a(LBQb;Landroid/content/Context;LrQb;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, LwQb;->this$0:LBQb;

    iget-object v1, p0, LwQb;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v1}, LBQb;->il(Landroid/content/Context;)V

    .line 9
    iget-object p1, p0, LwQb;->this$0:LBQb;

    iget-object v1, p0, LwQb;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v1, v9}, LBQb;->O(Landroid/content/Context;Z)V

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wob()V

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
