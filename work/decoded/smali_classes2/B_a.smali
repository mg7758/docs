.class public LB_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->KS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fb(Ljava/lang/String;)V
    .locals 10

    const v0, 0xaebf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LB_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LB_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LB_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->clear()V

    .line 3
    iget-object v2, p0, LB_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->setCandWord(Ljava/lang/String;)V

    .line 4
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    invoke-virtual {v2}, LaZa;->YAb()V

    .line 5
    iget-object v2, p0, LB_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Landroid/widget/HorizontalScrollView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, LB_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->setLoadingViewType(I)V

    .line 7
    iget-object v2, p0, LB_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Z)Z

    .line 8
    iget-object v2, p0, LB_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Z)Z

    .line 9
    iget-object v2, p0, LB_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p1, "c_action_mini_program_native_search_keyword_click_times"

    const-wide/16 v2, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LB_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    .line 11
    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->s(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LGZa;

    move-result-object v5

    iget v5, v5, LGZa;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    .line 12
    invoke-static {v9, p1, v2, v3, v1}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
