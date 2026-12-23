.class public LPWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQWb;->k(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic deh:Ljava/util/List;

.field public final synthetic this$1:LQWb;


# direct methods
.method public constructor <init>(LQWb;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPWb;->this$1:LQWb;

    iput-object p2, p0, LPWb;->deh:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf25a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa90a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, LPWb;->this$1:LQWb;

    iget-object v1, v1, LQWb;->geh:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, p0, LPWb;->deh:Ljava/util/List;

    invoke-virtual {p1, v1, v2}, LpYb;->a(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;Ljava/util/List;)V

    .line 2
    iget-object p1, p0, LPWb;->this$1:LQWb;

    iget-object p1, p1, LQWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)V

    .line 3
    iget-object p1, p0, LPWb;->this$1:LQWb;

    iget-object p1, p1, LQWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
