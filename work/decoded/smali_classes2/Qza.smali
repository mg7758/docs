.class public LQza;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/theme/ThemePreviewActivity;->initView()V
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
    iput-object p1, p0, LQza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x8f46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4df0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LQza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LQza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->authorId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "expression"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, LQza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemePreviewActivity;->E(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LQza;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->authorId:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v1, v2, v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->gotoAuthorEntranceActivity(Landroid/content/Context;Ljava/lang/String;I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
