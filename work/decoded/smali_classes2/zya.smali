.class public Lzya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/theme/ThemeCategoryActivity;->loadMore()V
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
    iput-object p1, p0, Lzya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x8d1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lzya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 3
    :cond_1
    iget-object v1, p0, Lzya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->B(Lcom/sogou/theme/ThemeCategoryActivity;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/theme/ThemeCategoryActivity;->b(Lcom/sogou/theme/ThemeCategoryActivity;I)I

    .line 4
    iget-object v1, p0, Lzya;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->x(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
