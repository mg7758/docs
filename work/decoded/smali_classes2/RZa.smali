.class public LRZa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDZa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;->initView()V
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
    iput-object p1, p0, LRZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILGZa;)V
    .locals 10

    const v0, 0xae08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LRZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class v1, LGZa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lq_a;->INSTANCE:Lq_a;

    iget-object v2, p0, LRZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    iget-object v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p2}, Lq_a;->a(Landroid/content/Context;LGZa;)V

    .line 2
    sget v1, LIRa$a;->Pjf:I

    invoke-static {v1}, LIRa;->pingbackB(I)V

    const-string v1, "c_action_mini_program_all_icon_click_times"

    const-wide/16 v2, 0x1

    .line 3
    new-array v4, v9, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p2, LGZa;->id:I

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-static {p1, v1, v2, v3, v4}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
