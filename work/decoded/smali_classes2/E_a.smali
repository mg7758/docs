.class public LE_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;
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
    iput-object p1, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0xaec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LE_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->v(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)[Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 2
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    invoke-virtual {v2}, LaZa;->aBb()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 3
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    invoke-virtual {v2}, LaZa;->aBb()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v2

    instance-of v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->v(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)[Landroid/view/View;

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_5

    .line 5
    iget-object v3, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->v(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)[Landroid/view/View;

    move-result-object v3

    aget-object v3, v3, v2

    if-ne v3, p1, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    iget-object v3, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->v(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)[Landroid/view/View;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    const-string v3, ""

    .line 9
    iget-object v4, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v2, :cond_2

    .line 10
    iget-object v3, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWab;

    iget-object v3, v3, LWab;->COc:Ljava/lang/String;

    .line 11
    :cond_2
    iget-object v4, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-virtual {v4, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->setLoadingViewType(I)V

    .line 12
    iget-object v4, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v4, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Z)Z

    .line 13
    iget-object v4, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->HS()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWab;

    if-eqz v3, :cond_4

    const-string v4, "c_action_mini_program_cate_click_times"

    const-wide/16 v5, 0x1

    .line 15
    new-array v7, v1, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    .line 16
    invoke-static {v10}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->s(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)LGZa;

    move-result-object v10

    iget v10, v10, LGZa;->id:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, v3, LWab;->name:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v9

    .line 17
    invoke-static {v9, v4, v5, v6, v7}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_3
    iget-object v3, p0, LE_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->v(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)[Landroid/view/View;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-virtual {v3, v9}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
