.class public Lbnb$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbnb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlatformClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lbnb;


# direct methods
.method public constructor <init>(Lbnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbnb;Lanb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lbnb$b;-><init>(Lbnb;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xc11f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbnb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {v3}, Lbnb;->b(Lbnb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v3

    invoke-virtual {v3}, LcN;->CPa()V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v3, 0x7f080a0e

    if-eq p1, v3, :cond_6

    const v2, 0x7f080a17

    if-eq p1, v2, :cond_3

    const v1, 0x7f080a1b

    if-eq p1, v1, :cond_2

    goto/16 :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->g(Lbnb;)V

    goto/16 :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->e(Lbnb;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    move-result-object p1

    if-nez p1, :cond_5

    .line 7
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    new-instance v2, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    invoke-static {p1}, Lbnb;->b(Lbnb;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v2}, Lbnb;->a(Lbnb;Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    .line 8
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->e(Lbnb;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    move-result-object p1

    const/16 v2, 0x3ea

    invoke-static {p1, v2}, LML;->a(Landroid/widget/PopupWindow;I)V

    .line 9
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->e(Lbnb;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 10
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->f(Lbnb;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    new-instance v2, Lbnb$c;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lbnb$c;-><init>(Lbnb;Lanb;)V

    invoke-static {p1, v2}, Lbnb;->a(Lbnb;Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;

    .line 11
    :cond_4
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->e(Lbnb;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    move-result-object p1

    iget-object v2, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {v2}, Lbnb;->f(Lbnb;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->a(Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup$a;)V

    .line 12
    :cond_5
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->e(Lbnb;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;->refreshData()V

    const/4 p1, 0x2

    .line 13
    new-array v2, p1, [I

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 15
    new-array p1, p1, [I

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    iget-object v3, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {v3}, Lbnb;->e(Lbnb;)Lcom/sohu/inputmethod/gamekeyboard/gamefloatkeyboard/GameSoundSettingPopup;

    move-result-object v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v4

    aget v2, v2, v1

    aget p1, p1, v1

    sub-int/2addr v2, p1

    invoke-virtual {v3, v4, v9, v9, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    .line 18
    :cond_6
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-virtual {p1}, Lbnb;->_ha()Z

    .line 19
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-virtual {p1}, Lbnb;->Yha()V

    .line 20
    iget-object p1, p0, Lbnb$b;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->b(Lbnb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->va(ZZ)V

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ta()V

    .line 22
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->otb()V

    .line 23
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
