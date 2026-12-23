.class public LIza;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLza$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJza;->Ieb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LJza;


# direct methods
.method public constructor <init>(LJza;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIza;->this$0:LJza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;)V
    .locals 9

    const v0, 0x8ec0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIza;->this$0:LJza;

    invoke-static {p1}, LJza;->c(LJza;)LLza;

    move-result-object p1

    invoke-virtual {p1}, LLza;->Zia()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    sget p1, LJza;->Yie:I

    add-int/2addr p1, v1

    sput p1, LJza;->Yie:I

    goto :goto_0

    .line 3
    :cond_1
    sget p1, LJza;->Xie:I

    add-int/2addr p1, v1

    sput p1, LJza;->Xie:I

    .line 4
    :goto_0
    iget-object p1, p0, LIza;->this$0:LJza;

    invoke-static {p1}, LJza;->e(LJza;)Lsza$a;

    move-result-object p1

    iget-object p1, p1, Lsza$a;->intent:Landroid/content/Intent;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LIza;->this$0:LJza;

    invoke-static {p1}, LJza;->e(LJza;)Lsza$a;

    move-result-object p1

    iget-object p1, p1, Lsza$a;->intent:Landroid/content/Intent;

    const-string v1, "from"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 9

    const v0, 0x8ec1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIza;->this$0:LJza;

    invoke-static {p1}, LJza;->c(LJza;)LLza;

    move-result-object p1

    invoke-virtual {p1}, LLza;->Zia()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    sget p1, LJza;->_ie:I

    add-int/2addr p1, v1

    sput p1, LJza;->_ie:I

    goto :goto_0

    .line 3
    :cond_1
    sget p1, LJza;->Zie:I

    add-int/2addr p1, v1

    sput p1, LJza;->Zie:I

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
