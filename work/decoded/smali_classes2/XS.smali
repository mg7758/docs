.class public LXS;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZS;->a(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic nrd:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

.field public final synthetic this$0:LZS;


# direct methods
.method public constructor <init>(LZS;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXS;->this$0:LZS;

    iput-object p2, p0, LXS;->nrd:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5c9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXS;->this$0:LZS;

    invoke-static {v1}, LZS;->i(LZS;)LiR;

    move-result-object v1

    iget-object v2, p0, LXS;->nrd:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-virtual {v1, v2}, LiR;->c(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V

    .line 2
    iget-object v1, p0, LXS;->this$0:LZS;

    new-instance v2, LWS;

    invoke-direct {v2, p0}, LWS;-><init>(LXS;)V

    invoke-virtual {v1, v2}, LZS;->c(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
