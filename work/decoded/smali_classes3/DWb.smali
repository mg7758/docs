.class public LDWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->ZO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic eeh:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LDWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    iput-boolean p2, p0, LDWb;->eeh:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xf249

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LDWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 2
    new-array v1, v1, [I

    .line 3
    iget-object v3, p0, LDWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object v3

    iget-object v3, v3, LERb;->Cla:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    .line 4
    iget-object v1, p0, LDWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object v1

    iget-object v1, v1, LERb;->Cla:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result v1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    int-to-float p1, v1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_2

    .line 6
    iget-object p1, p0, LDWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)V

    .line 7
    iget-object p1, p0, LDWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LmN;->Dd(Landroid/content/Context;)Z

    move-result p1

    .line 8
    iget-object p2, p0, LDWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->l(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, LDWb;->eeh:Z

    if-eq p2, p1, :cond_2

    .line 9
    iget-object p1, p0, LDWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->l(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, LCWb;

    invoke-direct {p2, p0}, LCWb;-><init>(LDWb;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
