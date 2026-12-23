.class public LUTb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUTb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xef4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x0

    .line 2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 3
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object p1, p0, LUTb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, LUTb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_2

    .line 6
    iget-object p1, p0, LUTb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_2
    iget-object p1, p0, LUTb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;->c(Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;)V

    goto :goto_0

    .line 8
    :pswitch_1
    iget-object v1, p0, LUTb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;I)V

    goto :goto_0

    .line 9
    :pswitch_2
    iget-object p1, p0, LUTb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeCellDictActivity;)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
