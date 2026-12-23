.class public LOS;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZS;->RSa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LZS;


# direct methods
.method public constructor <init>(LZS;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOS;->this$0:LZS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 10

    const/16 v0, 0x5c92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LOS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x22cf

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, LOS;->this$0:LZS;

    invoke-static {p1}, LZS;->f(LZS;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 2
    iget-object p1, p0, LOS;->this$0:LZS;

    invoke-static {p1}, LZS;->g(LZS;)Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, LOS;->this$0:LZS;

    invoke-static {p1}, LZS;->g(LZS;)Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->qK()V

    .line 4
    :cond_2
    iget-object p1, p0, LOS;->this$0:LZS;

    invoke-static {p1}, LZS;->f(LZS;)V

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
