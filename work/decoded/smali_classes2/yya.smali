.class public Lyya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/theme/ThemeCategoryActivity;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemeCategoryActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x8d1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lyya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v2, v2, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lsya;->Aya()V

    .line 3
    :cond_1
    iget-object v2, p0, Lyya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;Z)Z

    .line 4
    iget-object v2, p0, Lyya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemeCategoryActivity;->g(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v1, p0, Lyya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->j(Lcom/sogou/theme/ThemeCategoryActivity;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, Lyya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v2, v3}, Lcom/sogou/theme/ThemeCategoryActivity;->c(Lcom/sogou/theme/ThemeCategoryActivity;Z)Z

    .line 7
    iget-object v2, p0, Lyya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v2, v1}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;I)I

    .line 8
    iget-object v1, p0, Lyya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->x(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
