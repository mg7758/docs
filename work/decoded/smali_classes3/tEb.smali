.class public LtEb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPub$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAEb;->pUb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public final synthetic this$0:LAEb;


# direct methods
.method public constructor <init>(LAEb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtEb;->this$0:LAEb;

    iput-object p2, p0, LtEb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(I)V
    .locals 10

    const v0, 0xd7fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LtEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x905f

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, LtEb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qrb()V

    goto :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, LtEb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget v2, p1, LlEb;->GQe:I

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->is(I)I

    move-result v2

    iget-object v3, p0, LtEb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LlEb;->Bnb()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(ILjava/lang/CharSequence;I)Z

    .line 3
    :goto_0
    iget-object p1, p0, LtEb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-boolean v1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dSe:Z

    .line 4
    iget-object p1, p0, LtEb;->this$0:LAEb;

    invoke-static {p1}, LAEb;->b(LAEb;)LPub;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LtEb;->this$0:LAEb;

    invoke-static {p1}, LAEb;->b(LAEb;)LPub;

    move-result-object p1

    invoke-virtual {p1}, LPub;->recycle()V

    .line 6
    iget-object p1, p0, LtEb;->this$0:LAEb;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LAEb;->a(LAEb;LPub;)LPub;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
