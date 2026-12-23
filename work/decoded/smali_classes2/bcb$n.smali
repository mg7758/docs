.class public Lbcb$n;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lmcb;
.implements Locb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbcb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SwitcherEnv"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ARc:Z

.field public dJf:Z

.field public eJf:Z

.field public fJf:I

.field public gJf:Z

.field public hJf:Z

.field public iJf:I

.field public jJf:Z

.field public kJf:I

.field public qRc:Z

.field public rRc:Z

.field public sRc:Z

.field public final synthetic this$0:Lbcb;

.field public vRc:Z

.field public xRc:Z


# direct methods
.method public constructor <init>(Lbcb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcb$n;->this$0:Lbcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a(Ldcb;[Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xb1f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lbcb$n;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v3

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6de9

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object p2, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, LGQa;->Bxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->jJf:Z

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-static {}, LGQa;->Kxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->qRc:Z

    goto :goto_0

    .line 4
    :pswitch_2
    iget p1, p0, Lbcb$n;->iJf:I

    invoke-static {p1}, LGQa;->rt(I)Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->rRc:Z

    .line 5
    :goto_0
    invoke-virtual {p0}, Lbcb$n;->xCb()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ldcb;)Ljava/lang/Boolean;
    .locals 10

    const v0, 0xb1f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbcb$n;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ldcb;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/16 v6, 0x6deb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    .line 1
    sget-object v3, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 2
    :pswitch_1
    iget-boolean p1, p0, Lbcb$n;->dJf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    .line 3
    :pswitch_2
    iget-boolean p1, p0, Lbcb$n;->vRc:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    .line 4
    :pswitch_3
    iget-boolean p1, p0, Lbcb$n;->ARc:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    .line 5
    :pswitch_4
    iget-boolean p1, p0, Lbcb$n;->gJf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    .line 6
    :pswitch_5
    iget-boolean p1, p0, Lbcb$n;->hJf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    .line 7
    :pswitch_6
    iget-boolean p1, p0, Lbcb$n;->rRc:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lbcb$n;->xRc:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lbcb$n;->eJf:Z

    if-eqz p1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    .line 10
    :pswitch_7
    iget-boolean p1, p0, Lbcb$n;->sRc:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    .line 11
    :pswitch_8
    iget-boolean p1, p0, Lbcb$n;->qRc:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public varargs h([Ljava/lang/Object;)V
    .locals 9

    const v0, 0xb1f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$n;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6de8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGQa;->Kxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->qRc:Z

    .line 2
    invoke-static {}, LGQa;->xxb()I

    move-result p1

    iput p1, p0, Lbcb$n;->iJf:I

    .line 3
    iget p1, p0, Lbcb$n;->iJf:I

    invoke-static {p1}, LGQa;->rt(I)Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->rRc:Z

    .line 4
    invoke-static {}, LGQa;->wxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->sRc:Z

    .line 5
    invoke-static {}, LGQa;->Mxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->dJf:Z

    .line 6
    invoke-static {}, LGQa;->Nxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->vRc:Z

    .line 7
    invoke-static {}, LGQa;->Axb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->eJf:Z

    .line 8
    invoke-static {}, LGQa;->Cxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->xRc:Z

    .line 9
    invoke-static {}, LGQa;->Jxb()I

    move-result p1

    iput p1, p0, Lbcb$n;->fJf:I

    .line 10
    invoke-static {}, LGQa;->Lxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->gJf:Z

    .line 11
    invoke-static {}, LGQa;->zxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->hJf:Z

    .line 12
    invoke-static {}, LGQa;->Sxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->ARc:Z

    .line 13
    invoke-static {}, LGQa;->Bxb()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$n;->jJf:Z

    .line 14
    sget-object p1, LFRa;->Nji:LFRa;

    invoke-static {p1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbcb$n;->kJf:I

    .line 15
    invoke-virtual {p0}, Lbcb$n;->xCb()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wCb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcb$n;->qRc:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbcb$n;->rRc:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbcb$n;->sRc:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbcb$n;->dJf:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbcb$n;->vRc:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbcb$n;->eJf:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbcb$n;->xRc:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final xCb()V
    .locals 9

    const v0, 0xb1f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbcb$n;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "env_smart_search_enable"

    .line 2
    iget-boolean v3, p0, Lbcb$n;->qRc:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "env_passive_mode_enable"

    .line 3
    iget-boolean v3, p0, Lbcb$n;->rRc:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "env_initialtive_mode_enable"

    .line 4
    iget-boolean v3, p0, Lbcb$n;->sRc:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "env_smart_search_sq_enable"

    .line 5
    iget-boolean v3, p0, Lbcb$n;->dJf:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "env_smart_search_zd_enable"

    .line 6
    iget-boolean v3, p0, Lbcb$n;->vRc:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "env_passive_mode_sq_enable"

    .line 7
    iget-boolean v3, p0, Lbcb$n;->eJf:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "env_passive_mode_zd_enable"

    .line 8
    iget-boolean v3, p0, Lbcb$n;->xRc:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "env_quick_correct_enable"

    .line 9
    iget-boolean v3, p0, Lbcb$n;->ARc:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "env_wide_white_mode_enable"

    .line 10
    iget-boolean v3, p0, Lbcb$n;->jJf:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->Trc()LSQa$c;

    move-result-object v2

    invoke-virtual {v2, v1}, LSQa$c;->c(Ljava/util/HashMap;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
