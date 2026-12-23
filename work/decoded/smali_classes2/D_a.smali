.class public LD_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->QS()V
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
    iput-object p1, p0, LD_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xaec4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LD_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LD_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LD_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LD_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "bgImage"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v3, LC_a;

    invoke-direct {v3, p0}, LC_a;-><init>(LD_a;)V

    invoke-static {v1, v2, v3}, Lhdb;->c(Ljava/lang/String;Ljava/lang/String;LISa;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
