.class public Lz_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->onClick(Landroid/view/View;)V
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
    iput-object p1, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xaec2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lz_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->i(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    iget-object v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v3, LPRa;->flx_mini_program_share_disable_toast:I

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "c_action_mini_program_home_share_click_times"

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    .line 4
    new-array v5, v5, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    .line 5
    invoke-static {v7}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->s(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LGZa;

    move-result-object v7

    iget v7, v7, LGZa;->id:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    .line 6
    invoke-static {v1, v2, v3, v4, v5}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 7
    new-instance v2, Lsdb$a;

    const-string v3, "none"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    .line 8
    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->s(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LGZa;

    move-result-object v5

    iget v5, v5, LGZa;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lsdb$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v1, v2}, Lsdb;->a(ILsdb$a;)V

    .line 10
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "detailRequestClass"

    .line 11
    iget-object v3, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->JS()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v2, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-static {v2}, LScb;->Oa(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "detailViewImage"

    .line 13
    invoke-static {v2}, LScb;->G(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "detailSogoMiniId"

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->s(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LGZa;

    move-result-object v4

    iget v4, v4, LGZa;->id:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "detailSogoMiniCid"

    .line 15
    iget-object v3, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->JS()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "detailViewUrl"

    .line 16
    iget-object v3, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->s(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LGZa;

    move-result-object v3

    iget-object v3, v3, LGZa;->shareUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v2, Lq_a;->INSTANCE:Lq_a;

    iget-object v3, p0, Lz_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    iget-object v4, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->s(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LGZa;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v1}, Lq_a;->a(Landroid/content/Context;LGZa;Ljava/util/Map;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
