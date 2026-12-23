.class public LMia;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNia;->a(LOia;ILcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LNia;

.field public final synthetic val$data:Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;


# direct methods
.method public constructor <init>(LNia;Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMia;->this$0:LNia;

    iput-object p2, p0, LMia;->val$data:Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6fde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LMia;->this$0:LNia;

    invoke-static {p1}, LNia;->a(LNia;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LMia;->val$data:Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/net/model/MessageRepliedModel$Item;->getPost()Lcom/sogou/inputmethod/community/net/model/PostModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/net/model/PostModel;->getPostID()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, v3}, LAha;->b(Landroid/content/Context;JI)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
