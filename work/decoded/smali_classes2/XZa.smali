.class public LXZa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xae0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aa2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LXZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, LXZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_3

    .line 3
    iget-object v3, p0, LXZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->ina()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v3, p0, LXZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)I

    move-result v4

    invoke-static {v3, v4, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;II)V

    .line 7
    sget v3, LIRa$a;->Ojf:I

    invoke-static {v3}, LIRa;->pingbackB(I)V

    const-string v3, "c_action_mini_program_all_cate_click_times"

    const-wide/16 v4, 0x1

    .line 8
    new-array v6, v1, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    .line 10
    invoke-static {v9, v3, v4, v5, v6}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v3, p0, LXZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;)[Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView$a;->lf(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
