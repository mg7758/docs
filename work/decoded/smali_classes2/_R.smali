.class public L_R;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->sK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Fsd:Lcom/sogou/sogou_router_base/IService/ISettingService;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;Lcom/sogou/sogou_router_base/IService/ISettingService;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_R;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iput-object p2, p0, L_R;->Fsd:Lcom/sogou/sogou_router_base/IService/ISettingService;

    iput-object p3, p0, L_R;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;Z)V
    .locals 9

    const/16 v0, 0x5bd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, L_R;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2235

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    if-eqz p2, :cond_1

    const/16 v1, 0xb0d

    goto :goto_0

    :cond_1
    const/16 v1, 0xb0e

    :goto_0
    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 2
    iget-object p1, p0, L_R;->Fsd:Lcom/sogou/sogou_router_base/IService/ISettingService;

    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1, p2}, Lcom/sogou/sogou_router_base/IService/ISettingService;->setVpaOneKeyDoutuCustomSwitch(Z)V

    .line 4
    iget-object p1, p0, L_R;->val$context:Landroid/content/Context;

    if-eqz p2, :cond_2

    sget p2, LzP;->doutu_by_one_key_open_toast:I

    goto :goto_1

    :cond_2
    sget p2, LzP;->doutu_by_one_key_close_toast:I

    :goto_1
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ToastTools;->showLong(Landroid/content/Context;I)V

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
