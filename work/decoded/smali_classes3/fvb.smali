.class public Lfvb;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgvb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lgvb;


# direct methods
.method public constructor <init>(Lgvb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfvb;->this$1:Lgvb;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0xce5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lfvb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8758

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object p1, Lcom/sohu/inputmethod/settings/FeedBackActivity;->_N:Ljava/lang/String;

    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 2
    invoke-static {}, Laob;->getInstance()Laob;

    move-result-object p1

    invoke-virtual {p1}, Laob;->destory()V

    .line 3
    iget-object p1, p0, Lfvb;->this$1:Lgvb;

    iget-object p1, p1, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->b(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lrga;)V
    .locals 9

    const v0, 0xce5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lfvb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    const-class p2, Lrga;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8757

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lfvb;->this$1:Lgvb;

    iget-object p1, p1, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->i(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    invoke-static {}, Laob;->getInstance()Laob;

    move-result-object p1

    invoke-virtual {p1}, Laob;->destory()V

    .line 3
    sget-object p1, Lcom/sohu/inputmethod/settings/FeedBackActivity;->_N:Ljava/lang/String;

    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 4
    iget-object p1, p0, Lfvb;->this$1:Lgvb;

    iget-object p1, p1, Lgvb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->b(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
