.class public LRzb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgpb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->handleRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishTransfer(II)V
    .locals 9

    const v0, 0xd2bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LRzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8b23

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->b(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    move-result-object v1

    const/16 v2, 0x68

    invoke-interface {v1, v2, p2, p1}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)V
    .locals 10

    const v0, 0xd2c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LRzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->b(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    move-result-object v1

    const/16 v2, 0x66

    invoke-interface {v1, v2, p1, v9}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 2
    iget-object p1, p0, LRzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    const-wide/16 v1, 0x0

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;D)D

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTransfer(II)V
    .locals 9

    const v0, 0xd2be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LRzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8b22

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-double v1, p1

    int-to-double v3, p2

    .line 1
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    iget-object v3, p0, LRzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    add-double/2addr v3, v5

    cmpl-double v5, v1, v3

    if-lez v5, :cond_1

    .line 2
    iget-object v3, p0, LRzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->b(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;

    move-result-object v3

    const/16 v4, 0x67

    invoke-interface {v3, v4, p2, p1}, Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;->onProgressChange(III)V

    .line 3
    iget-object p1, p0, LRzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;D)D

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
