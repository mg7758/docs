.class public LIX;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Yt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 9

    const/16 v0, 0x627a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x279e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LIX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->g(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LIX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 3
    iget-object v2, p0, LIX;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;

    invoke-virtual {v2, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
