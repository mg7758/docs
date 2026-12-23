.class public LCac;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LtOb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNac;->mo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LNac;


# direct methods
.method public constructor <init>(LNac;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCac;->this$0:LNac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public um()V
    .locals 9

    const v0, 0xf7fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCac;->this$0:LNac;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, p0, LCac;->this$0:LNac;

    invoke-static {v1}, LNac;->a(LNac;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LCac;->this$0:LNac;

    invoke-static {v1}, LNac;->b(LNac;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LCac;->this$0:LNac;

    invoke-static {v1}, LNac;->d(LNac;)Landroid/os/CountDownTimer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LCac;->this$0:LNac;

    invoke-static {v1}, LNac;->d(LNac;)Landroid/os/CountDownTimer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 5
    iget-object v1, p0, LCac;->this$0:LNac;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LNac;->a(LNac;Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;

    .line 6
    :cond_2
    iget-object v1, p0, LCac;->this$0:LNac;

    invoke-static {v1}, LNac;->a(LNac;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "\u8bd5\u542c\u8b66\u62a5\u97f3"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, LCac;->this$0:LNac;

    invoke-static {v1}, LNac;->b(LNac;)Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f07011e

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
