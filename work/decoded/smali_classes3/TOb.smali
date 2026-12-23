.class public LTOb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lxcc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUOb;->a(Landroid/content/Context;Landroid/view/View;LJOb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LUOb;


# direct methods
.method public constructor <init>(LUOb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTOb;->this$0:LUOb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public eh()V
    .locals 9

    const v0, 0xe931

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa11b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LTOb;->this$0:LUOb;

    invoke-virtual {v2}, LUOb;->Uia()V

    .line 2
    iget-object v2, p0, LTOb;->this$0:LUOb;

    invoke-static {v2}, LUOb;->a(LUOb;)Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/candsop/GarbageBinFullScreenLayout;->oL()V

    .line 3
    iget-object v2, p0, LTOb;->this$0:LUOb;

    invoke-static {v2}, LUOb;->b(LUOb;)I

    move-result v3

    iget-object v4, p0, LTOb;->this$0:LUOb;

    invoke-static {v4}, LUOb;->c(LUOb;)I

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
