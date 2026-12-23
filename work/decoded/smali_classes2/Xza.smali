.class public LXza;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/theme/ThemePreviewActivity;->Yw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x8f50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4df9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ld_b;

    iget-object v2, p0, LXza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->E(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LXza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v3

    iget-object v4, p0, LXza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    iget-object v4, v4, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    invoke-direct {v1, v2, v3, v4}, Ld_b;-><init>(Landroid/content/Context;Lcom/sogou/theme/ThemeItemInfo;Ljava/util/HashMap;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
