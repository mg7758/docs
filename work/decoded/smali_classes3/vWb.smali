.class public LvWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwWb;->Ti()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LwWb;


# direct methods
.method public constructor <init>(LwWb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvWb;->this$1:LwWb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf20a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LvWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8c7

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

    iget-object v1, p0, LvWb;->this$1:LwWb;

    iget-object v1, v1, LwWb;->val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {p1, v1}, LpYb;->e(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 2
    iget-object p1, p0, LvWb;->this$1:LwWb;

    iget-object p1, p1, LwWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V

    .line 3
    iget-object p1, p0, LvWb;->this$1:LwWb;

    iget-object p1, p1, LwWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
