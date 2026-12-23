.class public LSzb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgpb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->Cgb()I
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
    iput-object p1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishTransfer(II)V
    .locals 10

    const v0, 0xd2c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LSzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8b26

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
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1, p2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;I)I

    .line 2
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->b(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;I)I

    .line 3
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->g(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lgpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->g(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lgpb;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lgpb;->onFinishTransfer(II)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->j(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Z

    move-result v1

    if-ne v1, v9, :cond_2

    .line 6
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1, p2, p1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;II)V

    .line 7
    iget-object p1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->c(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)V

    .line 8
    iget-object p1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;Z)Z

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)V
    .locals 10

    const v0, 0xd2c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LSzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->g(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lgpb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->g(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lgpb;

    move-result-object v1

    invoke-interface {v1, p1}, Lgpb;->onStartTransfer(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->d(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Z

    move-result v2

    if-ne v2, v1, :cond_2

    .line 4
    iget-object v2, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v2, p1, v9}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;II)V

    .line 5
    iget-object p1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;Z)Z

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTransfer(II)V
    .locals 10

    const v0, 0xd2c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LSzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8b25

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
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1, p2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;I)I

    .line 2
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->b(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;I)I

    .line 3
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->g(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lgpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->g(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lgpb;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lgpb;->onTransfer(II)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->h(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Z

    move-result v1

    if-ne v1, v9, :cond_3

    .line 6
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->i(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)I

    move-result v1

    sub-int v1, p1, v1

    iget-object v2, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->e(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)I

    move-result v2

    div-int/lit8 v2, v2, 0x14

    if-le v1, v2, :cond_2

    .line 7
    iget-object v1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {v1, p2, p1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;II)V

    .line 8
    iget-object p1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->f(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->c(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;I)I

    .line 9
    :cond_2
    iget-object p1, p0, LSzb;->this$0:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->a(Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;Z)Z

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
