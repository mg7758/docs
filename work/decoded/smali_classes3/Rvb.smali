.class public LRvb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->yz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/LogFeedBackActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRvb;->this$0:Lcom/sohu/inputmethod/settings/LogFeedBackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xcee9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRvb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x87d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 2
    iget-object v2, p0, LRvb;->this$0:Lcom/sohu/inputmethod/settings/LogFeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->d(Lcom/sohu/inputmethod/settings/LogFeedBackActivity;)Lrpb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    sget-boolean v2, LbL;->nfd:Z

    if-nez v2, :cond_1

    const/4 v1, 0x0

    .line 4
    :cond_1
    iget-object v2, p0, LRvb;->this$0:Lcom/sohu/inputmethod/settings/LogFeedBackActivity;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/settings/LogFeedBackActivity;->a(Lcom/sogou/encryptwall/SogouUrlEncrypt;)I

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
