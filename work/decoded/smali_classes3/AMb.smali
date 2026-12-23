.class public LAMb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LxMb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzMb$b;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LzMb$b;


# direct methods
.method public constructor <init>(LzMb$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAMb;->this$1:LzMb$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xe624

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Bitmap;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAMb;->this$1:LzMb$b;

    invoke-static {v2, v1}, LzMb$b;->a(LzMb$b;Z)Z

    .line 2
    iget-object v1, p0, LAMb;->this$1:LzMb$b;

    invoke-virtual {v1, p1}, LzMb$b;->K(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, LAMb;->this$1:LzMb$b;

    iget-object p1, p1, LzMb$b;->this$0:LzMb;

    invoke-static {p1}, LzMb;->a(LzMb;)LzMb$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LAMb;->this$1:LzMb$b;

    iget-object p1, p1, LzMb$b;->this$0:LzMb;

    invoke-static {p1}, LzMb;->a(LzMb;)LzMb$a;

    move-result-object p1

    iget-object v1, p0, LAMb;->this$1:LzMb$b;

    iget-object v1, v1, LzMb$b;->this$0:LzMb;

    invoke-static {v1}, LzMb;->b(LzMb;)I

    move-result v1

    invoke-interface {p1, v1}, LzMb$a;->Ra(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pf()V
    .locals 9

    const v0, 0xe625

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAMb;->this$1:LzMb$b;

    invoke-static {v2, v1}, LzMb$b;->a(LzMb$b;Z)Z

    .line 2
    iget-object v1, p0, LAMb;->this$1:LzMb$b;

    iget-object v1, v1, LzMb$b;->this$0:LzMb;

    invoke-static {v1}, LzMb;->a(LzMb;)LzMb$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LAMb;->this$1:LzMb$b;

    iget-object v1, v1, LzMb$b;->this$0:LzMb;

    invoke-static {v1}, LzMb;->a(LzMb;)LzMb$a;

    move-result-object v1

    iget-object v2, p0, LAMb;->this$1:LzMb$b;

    iget-object v2, v2, LzMb$b;->this$0:LzMb;

    invoke-static {v2}, LzMb;->b(LzMb;)I

    move-result v2

    invoke-interface {v1, v2}, LzMb$a;->Ob(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
