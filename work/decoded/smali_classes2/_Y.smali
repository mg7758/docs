.class public L_Y;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LaY$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/SearchResultView;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LkZ;

.field public final synthetic zGd:Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;


# direct methods
.method public constructor <init>(LkZ;Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Y;->this$0:LkZ;

    iput-object p2, p0, L_Y;->zGd:Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x6439

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_Y;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2939

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, L_Y;->zGd:Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->performBack()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, L_Y;->this$0:LkZ;

    invoke-static {v1}, LkZ;->b(LkZ;)LKca;

    move-result-object v1

    invoke-virtual {v1}, LKca;->dismiss()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
