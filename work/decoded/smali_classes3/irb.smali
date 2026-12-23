.class public Lirb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LuGb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lirb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLjava/lang/String;)Z
    .locals 10

    const v0, 0xc7b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lirb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const/4 v1, 0x0

    const v6, 0x8179

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->tEb()V

    .line 3
    :cond_1
    iget-object v1, p0, Lirb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->i(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lirb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->i(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-object v2, p0, Lirb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->i(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-wide v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xSe:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->x(JJ)V

    :cond_2
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p1, p0, Lirb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1, p3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Df(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, Lirb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1, p3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zf(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object p1, p0, Lirb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1, p3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bf(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    if-nez p2, :cond_3

    .line 8
    iget-object p1, p0, Lirb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1, p3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Af(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_4
    iget-object p1, p0, Lirb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1, p3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cf(Ljava/lang/String;)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
