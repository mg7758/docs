.class public LMac;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNac;->kc(I)V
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
    iput-object p1, p0, LMac;->this$0:LNac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf807

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LMac;->this$0:LNac;

    invoke-static {p1}, LNac;->a(LNac;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LMac;->this$0:LNac;

    invoke-static {p1}, LNac;->b(LNac;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "\u8bd5\u542c\u8b66\u62a5\u97f3"

    .line 2
    iget-object v1, p0, LMac;->this$0:LNac;

    invoke-static {v1}, LNac;->a(LNac;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, LMac;->this$0:LNac;

    invoke-static {p1}, LNac;->a(LNac;)Landroid/widget/TextView;

    move-result-object p1

    const-string v1, "(10s)\u7ed3\u675f "

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, LMac;->this$0:LNac;

    invoke-static {p1}, LNac;->b(LNac;)Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f070123

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 5
    iget-object p1, p0, LMac;->this$0:LNac;

    invoke-static {p1}, LNac;->f(LNac;)V

    .line 6
    iget-object p1, p0, LMac;->this$0:LNac;

    const/16 v1, 0xa

    const/16 v2, 0x460

    const/16 v3, 0x64

    invoke-static {p1, v1, v2, v3}, LNac;->a(LNac;III)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, LMac;->this$0:LNac;

    invoke-static {p1}, LNac;->d(LNac;)Landroid/os/CountDownTimer;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, LMac;->this$0:LNac;

    invoke-static {p1}, LNac;->d(LNac;)Landroid/os/CountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    iget-object p1, p0, LMac;->this$0:LNac;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LNac;->a(LNac;Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;

    .line 10
    :cond_3
    iget-object p1, p0, LMac;->this$0:LNac;

    invoke-static {p1}, LNac;->a(LNac;)Landroid/widget/TextView;

    move-result-object p1

    const-string v1, "\u8bd5\u542c\u8b66\u62a5\u97f3"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, LMac;->this$0:LNac;

    invoke-static {p1}, LNac;->b(LNac;)Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f07011e

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 12
    iget-object p1, p0, LMac;->this$0:LNac;

    invoke-static {p1}, LNac;->e(LNac;)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
