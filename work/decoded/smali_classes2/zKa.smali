.class public LzKa;
.super LoKa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GPe:Z


# direct methods
.method public constructor <init>(LtKa;LjPa;)V
    .locals 0
    .param p1    # LtKa;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, LoKa;-><init>(LtKa;LjPa;)V

    return-void
.end method


# virtual methods
.method public Sm()V
    .locals 9

    const v0, 0x9db7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoKa;->sk()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltrb;->sx(I)V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2}, LoKa;->setmSourceFromSougIME(Z)V

    .line 5
    invoke-virtual {p0}, LoKa;->Sf()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p0}, LoKa;->Gl()V

    .line 7
    :cond_2
    iput-boolean v1, p0, LzKa;->GPe:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I[III)V
    .locals 11

    const v0, 0x9db6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object p2, v2, p3

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object v4, LzKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class v1, [I

    aput-object v1, v7, v10

    aput-object p2, v7, p3

    aput-object p2, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoKa;->sk()Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object p2

    invoke-virtual {p2, v9}, Ltrb;->sx(I)V

    .line 4
    invoke-virtual {p0, v10}, LoKa;->setmSourceFromSougIME(Z)V

    .line 5
    invoke-virtual {p0, v10}, LoKa;->O(Z)V

    .line 6
    invoke-virtual {p0}, LoKa;->hb()Z

    move-result p2

    const/16 p3, 0x31

    const/16 p4, 0x36

    const/16 v1, 0x33

    const/16 v2, 0x35

    const/16 v3, 0x34

    const/16 v4, 0x32

    const/16 v5, 0x27

    if-eqz p2, :cond_7

    .line 7
    invoke-virtual {p0}, LoKa;->Xmb()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    iput-boolean v9, p0, LzKa;->GPe:Z

    .line 9
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(I)I

    move-result p1

    .line 10
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "A810e"

    invoke-virtual {p2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v6, 0x7a

    const/16 v7, 0x61

    if-eqz p2, :cond_5

    const/16 p2, 0x6e

    if-eq p1, p2, :cond_4

    const/16 p2, 0x76

    if-eq p1, p2, :cond_3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    if-lt p1, v7, :cond_7

    if-gt p1, v6, :cond_7

    .line 11
    iput-boolean v10, p0, LzKa;->GPe:Z

    goto/16 :goto_0

    .line 12
    :pswitch_0
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x33

    goto/16 :goto_0

    .line 13
    :pswitch_1
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x32

    goto/16 :goto_0

    .line 14
    :pswitch_2
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x31

    goto/16 :goto_0

    .line 15
    :pswitch_3
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x36

    goto :goto_0

    .line 16
    :pswitch_4
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x35

    goto :goto_0

    .line 17
    :cond_3
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x34

    goto :goto_0

    .line 18
    :cond_4
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x27

    goto :goto_0

    :cond_5
    const/16 p2, 0x75

    if-eq p1, p2, :cond_6

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    if-lt p1, v7, :cond_7

    if-gt p1, v6, :cond_7

    .line 19
    iput-boolean v10, p0, LzKa;->GPe:Z

    goto :goto_0

    .line 20
    :pswitch_5
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x36

    goto :goto_0

    .line 21
    :pswitch_6
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x33

    goto :goto_0

    .line 22
    :pswitch_7
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x27

    goto :goto_0

    .line 23
    :pswitch_8
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x35

    goto :goto_0

    .line 24
    :pswitch_9
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x34

    goto :goto_0

    .line 25
    :pswitch_a
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x32

    goto :goto_0

    .line 26
    :cond_6
    iget-boolean p2, p0, LzKa;->GPe:Z

    if-nez p2, :cond_7

    const/16 p1, 0x31

    .line 27
    :cond_7
    :goto_0
    invoke-virtual {p0}, LoKa;->Ib()I

    move-result p2

    if-nez p2, :cond_8

    if-ne p1, v5, :cond_8

    .line 28
    invoke-virtual {p0}, LoKa;->bf()V

    .line 29
    invoke-virtual {p0}, LoKa;->reset()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_8
    invoke-virtual {p0, p1, v9, v9}, LoKa;->handleInput(III)I

    move-result p1

    if-eqz p1, :cond_9

    .line 32
    invoke-virtual {p0}, LoKa;->xm()V

    .line 33
    :cond_9
    invoke-virtual {p0}, LoKa;->Ha()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x69
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6f
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public na(I)V
    .locals 9

    const v0, 0x9db8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LzKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LoKa;->sk()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v2

    invoke-virtual {v2, p1}, Ltrb;->sx(I)V

    .line 4
    invoke-virtual {p0, v1}, LoKa;->setmSourceFromSougIME(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
