.class public Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CaculateBgColorTask"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

.field public yzg:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->yzg:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd6ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->yzg:Landroid/net/Uri;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->D(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/net/Uri;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->b(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    new-instance v3, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;LoDb;)V

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->l(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;

    move-result-object v3

    invoke-virtual {v2, v3}, LKDb;->u(Ljava/lang/Runnable;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->i(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LKDb;->H(Landroid/graphics/Bitmap;)[I

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->q(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->q(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    move-result-object v3

    const/16 v4, 0xf

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->q(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    .line 8
    iput v4, v3, Landroid/os/Message;->what:I

    .line 9
    aget v1, v2, v1

    iput v1, v3, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    .line 10
    aget v1, v2, v1

    iput v1, v3, Landroid/os/Message;->arg2:I

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$a;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->q(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
