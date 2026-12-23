.class public LsZa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvZa;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic SAf:I

.field public final synthetic this$0:LvZa;

.field public final synthetic val$info:LGZa;

.field public final synthetic val$pos:I


# direct methods
.method public constructor <init>(LvZa;IILGZa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsZa;->this$0:LvZa;

    iput p2, p0, LsZa;->val$pos:I

    iput p3, p0, LsZa;->SAf:I

    iput-object p4, p0, LsZa;->val$info:LGZa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xada2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object p1, p0, LsZa;->this$0:LvZa;

    invoke-static {p1}, LvZa;->a(LvZa;)I

    move-result p1

    const-wide/16 v2, 0x1

    if-ne p1, v1, :cond_1

    .line 2
    sget-object p1, LLZa;->INSTANCE:LLZa;

    invoke-virtual {p1}, LLZa;->lsc()LEZa;

    move-result-object p1

    iget v4, p0, LsZa;->val$pos:I

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGZa;

    .line 3
    sget-object v4, LLZa;->INSTANCE:LLZa;

    invoke-virtual {v4}, LLZa;->hsc()LEZa;

    move-result-object v4

    invoke-virtual {v4, p1}, LEZa;->j(LGZa;)V

    .line 4
    iget-object v4, p0, LsZa;->this$0:LvZa;

    iget v5, p0, LsZa;->SAf:I

    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 5
    iget-object v4, p0, LsZa;->this$0:LvZa;

    iget v5, p0, LsZa;->SAf:I

    sget-object v6, LLZa;->INSTANCE:LLZa;

    invoke-virtual {v6}, LLZa;->lsc()LEZa;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 6
    iget-object v4, p0, LsZa;->this$0:LvZa;

    invoke-static {v4}, LvZa;->b(LvZa;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->AS()V

    .line 7
    sget v4, LIRa$a;->Jjf:I

    invoke-static {v4}, LIRa;->pingbackB(I)V

    const-string v4, "c_action_mini_program_mine_delete_times"

    .line 8
    new-array v1, v1, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, LGZa;->id:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v9

    invoke-static {v9, v4, v2, v3, v1}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, LsZa;->this$0:LvZa;

    invoke-static {p1}, LvZa;->c(LvZa;)LAZa;

    move-result-object p1

    iget v4, p0, LsZa;->val$pos:I

    iget-object v5, p0, LsZa;->val$info:LGZa;

    invoke-interface {p1, v4, v5}, LAZa;->a(ILGZa;)V

    .line 10
    iget-object p1, p0, LsZa;->this$0:LvZa;

    invoke-static {p1}, LvZa;->b(LvZa;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->AS()V

    .line 11
    sget p1, LIRa$a;->Ljf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    const-string p1, "c_action_mini_program_mine_click_times"

    .line 12
    new-array v1, v1, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LsZa;->val$info:LGZa;

    iget v5, v5, LGZa;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-static {v9, p1, v2, v3, v1}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
