.class public LmFb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lxcc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtFb;->MVb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic BDg:I

.field public final synthetic CDg:I

.field public final synthetic EDg:I

.field public final synthetic this$0:LtFb;


# direct methods
.method public constructor <init>(LtFb;III)V
    .locals 0

    .line 1
    iput-object p1, p0, LmFb;->this$0:LtFb;

    iput p2, p0, LmFb;->BDg:I

    iput p3, p0, LmFb;->CDg:I

    iput p4, p0, LmFb;->EDg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public eh()V
    .locals 9

    const v0, 0xd890

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x90f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmFb;->this$0:LtFb;

    invoke-static {v1}, LtFb;->g(LtFb;)Lxcc;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LmFb;->this$0:LtFb;

    invoke-static {v1}, LtFb;->g(LtFb;)Lxcc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->OLb()[I

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    aget v1, v1, v2

    iget v2, p0, LmFb;->BDg:I

    add-int/2addr v1, v2

    iget v2, p0, LmFb;->CDg:I

    sub-int/2addr v1, v2

    .line 4
    iget-object v2, p0, LmFb;->this$0:LtFb;

    invoke-static {v2}, LtFb;->g(LtFb;)Lxcc;

    move-result-object v2

    iget v3, p0, LmFb;->EDg:I

    iget-object v4, p0, LmFb;->this$0:LtFb;

    invoke-static {v4}, LtFb;->g(LtFb;)Lxcc;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    iget-object v5, p0, LmFb;->this$0:LtFb;

    invoke-static {v5}, LtFb;->g(LtFb;)Lxcc;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
