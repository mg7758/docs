.class public Lp_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LHdb$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rg()V
    .locals 9

    const v0, 0xae58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lp_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ae5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    invoke-virtual {v2}, LaZa;->_Ab()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lp_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lp_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LaZa;->Zl(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
