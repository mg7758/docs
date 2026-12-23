.class public L_Wb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xf283

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_Wb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa928

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x1000

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LKRb;

    move-result-object v1

    iget-object v1, v1, LKRb;->inuse:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0b\u8f7d\u4e2d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v1, 0x64

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView;Z)Z

    .line 6
    iget-object p1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LKRb;

    move-result-object p1

    iget-object p1, p1, LKRb;->inuse:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    iget-object p1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LKRb;

    move-result-object p1

    iget-object p1, p1, LKRb;->inuse:Landroid/widget/TextView;

    const v1, 0x7f0e0828

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->i(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v1

    invoke-virtual {p1, v1}, LpYb;->d(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 9
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->i(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v1}, LpYb;->pB(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->i(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->j(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    const/16 p1, 0x99b

    .line 11
    invoke-static {p1}, LSqc;->pingbackB(I)V

    const/16 p1, 0x99d

    .line 12
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 13
    iget-object p1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->m(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    .line 14
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1, v9}, LpYb;->_x(I)V

    .line 15
    invoke-static {}, LRXb;->sdc()Z

    .line 16
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object p1

    iget-object v1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->n(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, LeYb;->a(Landroid/os/Handler;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object p1

    iget-object v1, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->n(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, L_Wb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0829

    invoke-virtual {p1, v1, v2, v3}, LeYb;->a(Landroid/os/Handler;Landroid/content/Context;I)V

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
