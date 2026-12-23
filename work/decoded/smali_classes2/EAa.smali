.class public LEAa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/theme/ThemeRankActivity;->loadMore()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemeRankActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeRankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x8fa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 3
    :cond_1
    iget-object v1, p0, LEAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeRankActivity;->o(Lcom/sogou/theme/ThemeRankActivity;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/theme/ThemeRankActivity;->a(Lcom/sogou/theme/ThemeRankActivity;I)I

    .line 4
    iget-object v1, p0, LEAa;->this$0:Lcom/sogou/theme/ThemeRankActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeRankActivity;->f(Lcom/sogou/theme/ThemeRankActivity;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
