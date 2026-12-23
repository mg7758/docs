.class public Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ButtonEventBusListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;LJmb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;-><init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;)V

    return-void
.end method


# virtual methods
.method public onMoreCandsButtonEvent(LWHb;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const v0, 0xc0a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LWHb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7adb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, LWHb;->BYb()I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$a;->this$0:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;I)LMEa;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v1, LeIb;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, LeIb;

    .line 5
    invoke-virtual {p1}, LWHb;->AYb()Z

    move-result p1

    invoke-virtual {v1, p1}, LeIb;->dj(Z)V

    .line 6
    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
