.class public LyZa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzZa;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LzZa;

.field public final synthetic val$info:LGZa;

.field public final synthetic val$pos:I


# direct methods
.method public constructor <init>(LzZa;ILGZa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyZa;->this$0:LzZa;

    iput p2, p0, LyZa;->val$pos:I

    iput-object p3, p0, LyZa;->val$info:LGZa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xadac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LyZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a53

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
    iget-object p1, p0, LyZa;->this$0:LzZa;

    invoke-static {p1}, LzZa;->a(LzZa;)LAZa;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LyZa;->this$0:LzZa;

    invoke-static {p1}, LzZa;->a(LzZa;)LAZa;

    move-result-object p1

    iget v2, p0, LyZa;->val$pos:I

    neg-int v2, v2

    iget-object v3, p0, LyZa;->val$info:LGZa;

    invoke-interface {p1, v2, v3}, LAZa;->a(ILGZa;)V

    .line 3
    :cond_1
    iget-object p1, p0, LyZa;->this$0:LzZa;

    invoke-static {p1}, LzZa;->b(LzZa;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;->AS()V

    .line 4
    sget p1, LIRa$a;->Ljf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    const-string p1, "c_action_mini_program_rec_click_times"

    const-wide/16 v2, 0x1

    .line 5
    new-array v1, v1, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LyZa;->val$info:LGZa;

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

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
