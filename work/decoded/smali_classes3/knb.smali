.class public Lknb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadMenuView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llnb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Llnb;


# direct methods
.method public constructor <init>(Llnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lknb;->this$0:Llnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(III)V
    .locals 9

    const v0, 0xc17d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v5, Lknb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p3, 0x0

    const/16 v6, 0x7b9c

    move-object v3, p0

    move-object v4, v5

    move v5, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/16 p1, 0x5b1

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, Lknb;->this$0:Llnb;

    invoke-virtual {p1}, Llnb;->CPa()V

    .line 3
    iget-object p1, p0, Lknb;->this$0:Llnb;

    invoke-static {p1}, Llnb;->f(Llnb;)V

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->GLb()V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-virtual {p3}, Llnb;->CPa()V

    .line 6
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->b(Llnb;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->c(Llnb;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->d(Llnb;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/16 p3, 0x5a7

    .line 12
    invoke-static {p3}, LQzb;->pingbackB(I)V

    .line 13
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-virtual {p3, p1}, Llnb;->fw(I)V

    .line 14
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->e(Llnb;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/sogou/common_components/settings/SettingManager;->V(IZ)V

    goto/16 :goto_0

    :pswitch_2
    const/16 p1, 0x5a6

    .line 15
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 16
    iget-object p1, p0, Lknb;->this$0:Llnb;

    invoke-virtual {p1}, Llnb;->CPa()V

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ztb()V

    goto/16 :goto_0

    .line 18
    :pswitch_3
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-virtual {p3}, Llnb;->CPa()V

    .line 19
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->b(Llnb;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_4
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->c(Llnb;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_5
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->d(Llnb;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    const/16 p3, 0x5a5

    .line 25
    invoke-static {p3}, LQzb;->pingbackB(I)V

    .line 26
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-virtual {p3, p1}, Llnb;->fw(I)V

    .line 27
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->e(Llnb;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/sogou/common_components/settings/SettingManager;->V(IZ)V

    goto :goto_0

    .line 28
    :pswitch_4
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-virtual {p3}, Llnb;->CPa()V

    .line 29
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->b(Llnb;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_7
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->c(Llnb;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_8
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->d(Llnb;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_9
    const/16 p3, 0x5a4

    .line 35
    invoke-static {p3}, LQzb;->pingbackB(I)V

    .line 36
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-virtual {p3, p1}, Llnb;->fw(I)V

    .line 37
    iget-object p3, p0, Lknb;->this$0:Llnb;

    invoke-static {p3}, Llnb;->e(Llnb;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/sogou/common_components/settings/SettingManager;->V(IZ)V

    .line 38
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(III)V
    .locals 0

    return-void
.end method
