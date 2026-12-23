.class public Lhab;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xaf6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "c_action_mini_program_h5_share_click_times"

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    .line 1
    new-array v5, v5, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lhab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    .line 2
    invoke-static {v7}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)LGZa;

    move-result-object v7

    iget v7, v7, LGZa;->id:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    .line 3
    invoke-static {v1, v2, v3, v4, v5}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 4
    new-instance v2, Lsdb$a;

    const-string v3, "none"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lhab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    .line 5
    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)LGZa;

    move-result-object v5

    iget v5, v5, LGZa;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lsdb$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v1, v2}, Lsdb;->a(ILsdb$a;)V

    .line 7
    iget-object v1, p0, Lhab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V

    .line 8
    iget-object v1, p0, Lhab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    new-instance v2, Lgab;

    invoke-direct {v2, p0}, Lgab;-><init>(Lhab;)V

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    iget-object v1, p0, Lhab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    iget-object v1, p0, Lhab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
