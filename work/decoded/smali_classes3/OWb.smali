.class public LOWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LpYb$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->c(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

.field public final synthetic val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    iput-object p2, p0, LOWb;->val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ti()V
    .locals 9

    const v0, 0xf257

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa907

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LOWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LSL;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LOWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)V

    .line 3
    :cond_1
    iget-object v1, p0, LOWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LSL;

    move-result-object v1

    const v2, 0x7f0e0927

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 4
    iget-object v1, p0, LOWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LSL;

    move-result-object v1

    new-instance v2, LNWb;

    invoke-direct {v2, p0}, LNWb;-><init>(LOWb;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, LOWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LSL;

    move-result-object v1

    invoke-virtual {v1}, LSL;->show()V

    const/16 v1, 0x99a

    .line 6
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sj()V
    .locals 0

    return-void
.end method

.method public success()V
    .locals 0

    return-void
.end method
