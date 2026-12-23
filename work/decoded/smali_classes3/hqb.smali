.class public Lhqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/handwriting/HandWriteView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->tN()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/handwriting/HandWriteView;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc582

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lhqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/handwriting/HandWriteView;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lhqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)LAFa$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lhqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)LAFa$a;

    move-result-object v1

    invoke-interface {v1, p1, p2}, LAFa$a;->a(Lcom/sohu/handwriting/HandWriteView;Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public b(Lcom/sohu/handwriting/HandWriteView;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc583

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lhqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/handwriting/HandWriteView;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lhqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)LAFa$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lhqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)LAFa$a;

    move-result-object v1

    invoke-interface {v1, p1, p2}, LAFa$a;->b(Lcom/sohu/handwriting/HandWriteView;Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
