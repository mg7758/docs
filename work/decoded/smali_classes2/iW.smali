.class public LiW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LiW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LiW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2619

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LiW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->c(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LiW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object p1, p0, LiW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->c(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
