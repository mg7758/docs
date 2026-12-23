.class public Liqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/handwriting/HandWriteView$a;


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
    iput-object p1, p0, Liqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public jb()V
    .locals 9

    const v0, 0xc584

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Liqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Liqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    iget-object v1, v1, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0xf

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Liqb;->this$0:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    iget-object v1, v1, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
