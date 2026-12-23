.class public LYBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/WebActivity;->bs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/WebActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/WebActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9102

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LYBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->l(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/data/NewsBriefInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LYBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/WebActivity;->s(Lcom/sogou/toptennews/WebActivity;)I

    .line 3
    new-instance p1, Lcom/sogou/toptennews/WebActivity$a;

    iget-object v2, p0, LYBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/sogou/toptennews/WebActivity$a;-><init>(Lcom/sogou/toptennews/WebActivity;LWBa;)V

    new-array v1, v1, [Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, p0, LYBa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->l(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/data/NewsBriefInfo;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
