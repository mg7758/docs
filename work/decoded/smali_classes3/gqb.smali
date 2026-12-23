.class public Lgqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/handwriting/HandWriteView$b;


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
    iput-object p1, p0, Lgqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ZLYFa;)V
    .locals 9

    const v0, 0xc580

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lgqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, LYFa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7f4d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)LAFa$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lgqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)LAFa$a;

    move-result-object v1

    invoke-interface {v1, p1, p2}, LAFa$a;->a(ZLYFa;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(ZLYFa;)V
    .locals 9

    const v0, 0xc581

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lgqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, LYFa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7f4e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)LAFa$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lgqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)LAFa$a;

    move-result-object v1

    invoke-interface {v1, p1, p2}, LAFa$a;->c(ZLYFa;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
