.class public LQWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LpYb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->b(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Uoa:Ljava/util/List;

.field public final synthetic geh:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;Ljava/util/List;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    iput-object p2, p0, LQWb;->Uoa:Ljava/util/List;

    iput-object p3, p0, LQWb;->geh:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf259

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa909

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LQWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LSL;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, LQWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)V

    .line 5
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, LQWb;->Uoa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 6
    iget-object v1, p0, LQWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LSL;

    move-result-object v1

    const v2, 0x7f0e0926

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object v1, p0, LQWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LSL;

    move-result-object v1

    const v2, 0x7f0e0927

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 8
    :goto_0
    iget-object v1, p0, LQWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LSL;

    move-result-object v1

    new-instance v2, LPWb;

    invoke-direct {v2, p0, p1}, LPWb;-><init>(LQWb;Ljava/util/List;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, LQWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->show()V

    const/16 p1, 0x99a

    .line 10
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
