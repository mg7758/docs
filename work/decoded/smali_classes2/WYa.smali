.class public LWYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaZa;->a(LKab;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic cyc:I

.field public final synthetic joc:LKab;

.field public final synthetic lAf:I

.field public final synthetic this$0:LaZa;


# direct methods
.method public constructor <init>(LaZa;ILKab;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LWYa;->this$0:LaZa;

    iput p2, p0, LWYa;->lAf:I

    iput-object p3, p0, LWYa;->joc:LKab;

    iput p4, p0, LWYa;->cyc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const v0, 0xad4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x69fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    iget v2, p0, LWYa;->lAf:I

    invoke-virtual {v1, v2}, LDSa;->wt(I)L_bb;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    iget-object v3, v1, L_bb;->zGf:Lxab;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lxab;->sib:Ljava/util/Map;

    if-eqz v3, :cond_1

    const-string v4, "jump_info"

    .line 3
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v7, v3

    goto :goto_0

    :cond_1
    move-object v7, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v1, L_bb;->zGf:Lxab;

    if-eqz v1, :cond_2

    .line 5
    iget-object v2, v1, Lxab;->cOc:[Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v2

    .line 6
    :goto_1
    iget-object v4, p0, LWYa;->this$0:LaZa;

    iget-object v6, p0, LWYa;->joc:LKab;

    iget v8, p0, LWYa;->cyc:I

    iget v9, p0, LWYa;->lAf:I

    invoke-static/range {v4 .. v9}, LaZa;->a(LaZa;[Ljava/lang/String;LKab;Ljava/lang/String;II)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LWYa;->this$0:LaZa;

    invoke-static {v1}, LaZa;->a(LaZa;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, LWYa;->this$0:LaZa;

    invoke-static {v1}, LaZa;->a(LaZa;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;

    move-result-object v1

    iget-object v2, p0, LWYa;->joc:LKab;

    iget v3, p0, LWYa;->cyc:I

    iget v4, p0, LWYa;->lAf:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->a(LKab;II)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
