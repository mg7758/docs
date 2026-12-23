.class public LCfb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCfb;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xb5c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LCfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7134

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LCfb;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;I)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LCfb;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;Z)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, LCfb;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;->a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;Z)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
