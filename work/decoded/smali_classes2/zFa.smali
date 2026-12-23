.class public LzFa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNFa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAFa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LAFa;


# direct methods
.method public constructor <init>(LAFa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzFa;->this$0:LAFa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZI)V
    .locals 9

    const v0, 0x9882

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LzFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5660

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    invoke-static {}, LBFa;->release()V

    .line 2
    iget-object p1, p0, LzFa;->this$0:LAFa;

    invoke-static {p1}, LAFa;->d(LAFa;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LBFa;->cg(Landroid/content/Context;)LBFa;

    move-result-object p1

    invoke-virtual {p1, p3}, LBFa;->setMode(I)I

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iget-object v1, p0, LzFa;->this$0:LAFa;

    invoke-static {v1}, LAFa;->d(LAFa;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LBFa;->cg(Landroid/content/Context;)LBFa;

    move-result-object v1

    iput-object v1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->HAa:LBFa;

    .line 4
    iget-object p1, p0, LzFa;->this$0:LAFa;

    invoke-static {p1, p3}, LAFa;->a(LAFa;I)I

    .line 5
    iget-object p1, p0, LzFa;->this$0:LAFa;

    invoke-virtual {p1}, LAFa;->Llb()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p3, p0, LzFa;->this$0:LAFa;

    invoke-static {p3}, LAFa;->e(LAFa;)Lcom/sohu/handwriting/ModeSelectTextView;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 7
    iget-object p3, p0, LzFa;->this$0:LAFa;

    invoke-static {p3}, LAFa;->e(LAFa;)Lcom/sohu/handwriting/ModeSelectTextView;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_1
    iget-object p3, p0, LzFa;->this$0:LAFa;

    invoke-virtual {p3}, LAFa;->Plb()Z

    move-result p3

    if-nez p3, :cond_2

    .line 9
    iget-object p3, p0, LzFa;->this$0:LAFa;

    invoke-static {p3}, LAFa;->f(LAFa;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p3, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->If(Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-object p1, p0, LzFa;->this$0:LAFa;

    invoke-static {p1}, LAFa;->g(LAFa;)Lcom/sohu/handwriting/HandWriteView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/handwriting/HandWriteView;->restart()V

    .line 11
    :cond_3
    iget-object p1, p0, LzFa;->this$0:LAFa;

    invoke-virtual {p1}, LAFa;->Plb()Z

    move-result p1

    if-nez p1, :cond_4

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Uk(Z)Z

    .line 13
    :cond_4
    iget-object p1, p0, LzFa;->this$0:LAFa;

    const/4 p2, 0x0

    invoke-static {p1, p2}, LAFa;->a(LAFa;LNFa;)LNFa;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
