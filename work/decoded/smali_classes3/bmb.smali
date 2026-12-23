.class public Lbmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xbf76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object v1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 4
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/16 p1, 0x755

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    .line 6
    :sswitch_1
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->h(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->s(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->r(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    goto/16 :goto_0

    .line 9
    :sswitch_2
    iget-object v1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v1, p1, v9}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;IZ)V

    goto/16 :goto_0

    .line 10
    :sswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 11
    iget-object v1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, p1, v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    iget-object v1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    .line 13
    iget-object v1, v1, Lykb;->ySf:Lwkb;

    .line 14
    iget-object v2, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->t(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LRlb;

    move-result-object v2

    if-nez v2, :cond_2

    .line 15
    iget-object v2, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    new-instance v3, LRlb;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, LRlb;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;LRlb;)LRlb;

    .line 16
    :cond_2
    iget-object v2, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v2

    iget-object v3, v1, Lwkb;->pSf:Lwkb$e;

    iget v3, v3, Lwkb$e;->id:I

    invoke-virtual {v2, v3}, LVkb;->JE(I)V

    .line 17
    iget-object v2, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lvlb;->getInstance(Landroid/content/Context;)Lvlb;

    move-result-object v2

    iget-object v3, v1, Lwkb;->pSf:Lwkb$e;

    iget-object v3, v3, Lwkb$e;->code:Ljava/lang/String;

    iget-object v4, v1, Lwkb;->qSf:Lwkb$d;

    iget v4, v4, Lwkb$d;->LRf:I

    invoke-virtual {v2, v3, v4}, Lvlb;->Qa(Ljava/lang/String;I)I

    move-result v2

    .line 18
    iget-object v3, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->t(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LRlb;

    move-result-object v3

    iget-object v1, v1, Lwkb;->qSf:Lwkb$d;

    iget-object v1, v1, Lwkb$d;->QRf:Ljava/util/ArrayList;

    new-instance v4, Lamb;

    invoke-direct {v4, p0, v2}, Lamb;-><init>(Lbmb;I)V

    invoke-virtual {v3, v1, p1, v2, v4}, LRlb;->a(Ljava/util/List;IILRlb$b;)V

    .line 19
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->t(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LRlb;

    move-result-object p1

    iget-object v1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x33

    invoke-virtual {p1, v1, v2, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_0

    .line 20
    :sswitch_4
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->h(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I

    move-result p1

    if-nez p1, :cond_3

    .line 21
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->q(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    .line 22
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    .line 23
    :cond_3
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->h(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I

    move-result p1

    if-ne p1, v1, :cond_6

    .line 24
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->r(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    goto/16 :goto_0

    .line 25
    :sswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 26
    iget-object v2, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, p1, v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 27
    iget-object v2, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    .line 28
    iget-object v3, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v3

    iget-object v5, v2, Lykb;->ySf:Lwkb;

    iget-object v5, v5, Lwkb;->pSf:Lwkb$e;

    iget-object v5, v5, Lwkb$e;->code:Ljava/lang/String;

    invoke-virtual {v3, v5}, LVkb;->aG(Ljava/lang/String;)V

    .line 29
    iget-object v3, v2, Lykb;->ySf:Lwkb;

    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    iget v5, v3, Lwkb$e;->status:I

    if-nez v5, :cond_4

    .line 30
    iget-object v3, v3, Lwkb$e;->ZRf:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 31
    iget-object v3, v2, Lykb;->ySf:Lwkb;

    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    iput v4, v3, Lwkb$e;->status:I

    .line 32
    iget-object v3, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    .line 33
    iput p1, v3, Landroid/os/Message;->arg1:I

    .line 34
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object p1

    iget-object v3, v2, Lykb;->ySf:Lwkb;

    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    iget v4, v3, Lwkb$e;->id:I

    iget-object v3, v3, Lwkb$e;->ZRf:Ljava/lang/String;

    iget-object v5, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    .line 36
    invoke-static {v5}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->n(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LXkb;

    move-result-object v5

    .line 37
    invoke-virtual {p1, v4, v3, v5}, Ltlb;->a(ILjava/lang/String;LXkb;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 38
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    iget-object v2, v2, Lykb;->ySf:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iget-object v3, v2, Lwkb$e;->ZRf:Ljava/lang/String;

    iget v4, v2, Lwkb$e;->id:I

    iget-object v2, v2, Lwkb$e;->md5:Ljava/lang/String;

    invoke-static {p1, v3, v4, v1, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;IZLjava/lang/String;)V

    goto/16 :goto_0

    .line 39
    :cond_4
    iget-object p1, v3, Lwkb$e;->ZRf:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 40
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    iget-object v1, v2, Lykb;->ySf:Lwkb;

    iget-object v1, v1, Lwkb;->pSf:Lwkb$e;

    iget-object v1, v1, Lwkb$e;->ZRf:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->n(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LXkb;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 41
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->n(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)LXkb;

    move-result-object p1

    iget-object v1, v2, Lykb;->ySf:Lwkb;

    iget-object v1, v1, Lwkb;->pSf:Lwkb$e;

    iget-object v1, v1, Lwkb$e;->ZRf:Ljava/lang/String;

    invoke-interface {p1, v1}, LXkb;->V(Ljava/lang/String;)V

    goto :goto_0

    .line 42
    :sswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 43
    iget-object v1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, p1, v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 44
    iget-object v1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    .line 45
    iget-object v2, v1, Lykb;->zSf:Lblb$a;

    iget v3, v2, Lblb$a;->status:I

    if-nez v3, :cond_5

    .line 46
    iput v4, v2, Lblb$a;->status:I

    .line 47
    iget-object v2, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 48
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 49
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50
    iget-object p1, v1, Lykb;->zSf:Lblb$a;

    iget-object p1, p1, Lblb$a;->ZRf:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 51
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    iget-object v1, v1, Lykb;->zSf:Lblb$a;

    iget-object v2, v1, Lblb$a;->ZRf:Ljava/lang/String;

    iget v3, v1, Lblb$a;->id:I

    iget-object v1, v1, Lblb$a;->MTf:Ljava/lang/String;

    invoke-static {p1, v2, v3, v9, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;IZLjava/lang/String;)V

    const/16 p1, 0x751

    .line 52
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 53
    :cond_5
    iget-object p1, v2, Lblb$a;->ZRf:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 54
    iget-object p1, p0, Lbmb;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    iget-object v1, v1, Lykb;->zSf:Lblb$a;

    iget-object v1, v1, Lblb$a;->ZRf:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Ljava/lang/String;)Z

    const/16 p1, 0x752

    .line 55
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 56
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f08018e -> :sswitch_6
        0x7f0801cf -> :sswitch_5
        0x7f080819 -> :sswitch_4
        0x7f080936 -> :sswitch_3
        0x7f080ccb -> :sswitch_2
        0x7f080ffb -> :sswitch_1
        0x7f08116c -> :sswitch_0
    .end sparse-switch
.end method
