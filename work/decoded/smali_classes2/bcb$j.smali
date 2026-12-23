.class public Lbcb$j;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lmcb;
.implements Llcb;
.implements Locb;
.implements Lscb;
.implements Lqcb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbcb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InputMethodEnv"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AIf:Z

.field public BIf:Ljava/lang/String;

.field public CIf:I

.field public DIf:Ljava/lang/String;

.field public EIf:C

.field public FIf:I

.field public GIf:Ljava/lang/String;

.field public HIf:Ljava/lang/String;

.field public IIf:Ljava/lang/String;

.field public JIf:Ljava/lang/String;

.field public KIf:Ljava/lang/String;

.field public LIf:Ljava/lang/String;

.field public MIf:Z

.field public NIf:Ljava/lang/String;

.field public inputType:I

.field public keyboardType:I

.field public mIf:Ljava/lang/String;

.field public nIf:Ljava/lang/String;

.field public oIf:Ljava/lang/String;

.field public pIf:Ljava/lang/String;

.field public qIf:Ljava/lang/String;

.field public rIf:I

.field public sIf:I

.field public tIf:I

.field public final synthetic this$0:Lbcb;

.field public uIf:Ljava/lang/String;

.field public vIf:Z

.field public wIf:Z

.field public xIf:Z

.field public yIf:Z

.field public zIf:Z


# direct methods
.method public constructor <init>(Lbcb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcb$j;->this$0:Lbcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lbcb$j;->FIf:I

    const-string p1, "0"

    .line 3
    iput-object p1, p0, Lbcb$j;->HIf:Ljava/lang/String;

    const-string p1, "0"

    .line 4
    iput-object p1, p0, Lbcb$j;->IIf:Ljava/lang/String;

    const-string p1, "0"

    .line 5
    iput-object p1, p0, Lbcb$j;->JIf:Ljava/lang/String;

    const-string p1, "0"

    .line 6
    iput-object p1, p0, Lbcb$j;->KIf:Ljava/lang/String;

    const-string p1, "0"

    .line 7
    iput-object p1, p0, Lbcb$j;->LIf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Q(Landroid/content/Context;)V
    .locals 9

    const v0, 0xb1df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Context;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dd7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGQa;->sxb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$j;->mIf:Ljava/lang/String;

    .line 2
    invoke-static {}, LGQa;->nxb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$j;->nIf:Ljava/lang/String;

    .line 3
    invoke-static {}, LGQa;->rxb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$j;->oIf:Ljava/lang/String;

    .line 4
    invoke-static {}, LGQa;->qxb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$j;->pIf:Ljava/lang/String;

    .line 5
    invoke-static {}, LGQa;->pxb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$j;->qIf:Ljava/lang/String;

    .line 6
    invoke-static {}, LGQa;->oxb()I

    move-result p1

    iput p1, p0, Lbcb$j;->rIf:I

    .line 7
    invoke-static {}, LGQa;->txb()I

    move-result p1

    iput p1, p0, Lbcb$j;->tIf:I

    .line 8
    invoke-static {}, LGQa;->uxb()I

    move-result p1

    iput p1, p0, Lbcb$j;->sIf:I

    .line 9
    invoke-static {}, LGQa;->vxb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$j;->uIf:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ldcb;)Ljava/lang/Integer;
    .locals 9

    const v0, 0xb1e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v6, 0x6dda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 23
    sget-object v2, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 24
    :sswitch_0
    iget p1, p0, Lbcb$j;->inputType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    .line 25
    :sswitch_1
    iget p1, p0, Lbcb$j;->keyboardType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    .line 26
    :sswitch_2
    iget p1, p0, Lbcb$j;->FIf:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    .line 27
    :sswitch_3
    iget-char p1, p0, Lbcb$j;->EIf:C

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    .line 28
    :sswitch_4
    iget p1, p0, Lbcb$j;->CIf:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 29
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x35 -> :sswitch_4
        0x37 -> :sswitch_3
        0x38 -> :sswitch_2
        0x44 -> :sswitch_1
        0x45 -> :sswitch_0
    .end sparse-switch
.end method

.method public varargs a(Ldcb;[Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xb1de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lbcb$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$j;->NIf:Ljava/lang/String;

    goto/16 :goto_0

    .line 3
    :pswitch_1
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$j;->KIf:Ljava/lang/String;

    goto/16 :goto_0

    .line 4
    :pswitch_2
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$j;->JIf:Ljava/lang/String;

    goto/16 :goto_0

    .line 5
    :pswitch_3
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$j;->IIf:Ljava/lang/String;

    goto/16 :goto_0

    .line 6
    :pswitch_4
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$j;->LIf:Ljava/lang/String;

    goto/16 :goto_0

    .line 7
    :pswitch_5
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$j;->HIf:Ljava/lang/String;

    goto/16 :goto_0

    .line 8
    :pswitch_6
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$j;->GIf:Ljava/lang/String;

    goto/16 :goto_0

    .line 9
    :pswitch_7
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbcb$j;->FIf:I

    goto/16 :goto_0

    .line 10
    :pswitch_8
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    iput-char p1, p0, Lbcb$j;->EIf:C

    goto :goto_0

    .line 11
    :pswitch_9
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$j;->DIf:Ljava/lang/String;

    goto :goto_0

    .line 12
    :pswitch_a
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbcb$j;->CIf:I

    goto :goto_0

    .line 13
    :pswitch_b
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$j;->BIf:Ljava/lang/String;

    goto :goto_0

    .line 14
    :pswitch_c
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$j;->MIf:Z

    goto :goto_0

    .line 15
    :pswitch_d
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$j;->AIf:Z

    goto :goto_0

    .line 16
    :pswitch_e
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$j;->zIf:Z

    goto :goto_0

    .line 17
    :pswitch_f
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$j;->yIf:Z

    goto :goto_0

    .line 18
    :pswitch_10
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$j;->uIf:Ljava/lang/String;

    goto :goto_0

    .line 19
    :pswitch_11
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbcb$j;->tIf:I

    .line 20
    invoke-static {}, LGQa;->uxb()I

    move-result p1

    iput p1, p0, Lbcb$j;->sIf:I

    goto :goto_0

    .line 21
    :pswitch_12
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbcb$j;->sIf:I

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ldcb;)Ljava/lang/String;
    .locals 9

    const v0, 0xb1e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6dd9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    sget-object v2, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2
    :pswitch_1
    iget-object v1, p0, Lbcb$j;->mIf:Ljava/lang/String;

    goto :goto_0

    .line 3
    :pswitch_2
    iget-object v1, p0, Lbcb$j;->qIf:Ljava/lang/String;

    goto :goto_0

    .line 4
    :pswitch_3
    iget-object v1, p0, Lbcb$j;->pIf:Ljava/lang/String;

    goto :goto_0

    .line 5
    :pswitch_4
    iget-object v1, p0, Lbcb$j;->NIf:Ljava/lang/String;

    goto :goto_0

    .line 6
    :pswitch_5
    iget-object v1, p0, Lbcb$j;->KIf:Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_6
    iget-object v1, p0, Lbcb$j;->JIf:Ljava/lang/String;

    goto :goto_0

    .line 8
    :pswitch_7
    iget-object v1, p0, Lbcb$j;->IIf:Ljava/lang/String;

    goto :goto_0

    .line 9
    :pswitch_8
    iget-object v1, p0, Lbcb$j;->LIf:Ljava/lang/String;

    goto :goto_0

    .line 10
    :pswitch_9
    iget-object v1, p0, Lbcb$j;->HIf:Ljava/lang/String;

    goto :goto_0

    .line 11
    :pswitch_a
    iget-object v1, p0, Lbcb$j;->GIf:Ljava/lang/String;

    goto :goto_0

    .line 12
    :pswitch_b
    iget-object v1, p0, Lbcb$j;->DIf:Ljava/lang/String;

    goto :goto_0

    .line 13
    :pswitch_c
    iget-object v1, p0, Lbcb$j;->BIf:Ljava/lang/String;

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Ldcb;)Ljava/lang/Boolean;
    .locals 9

    const v0, 0xb1e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/16 v6, 0x6dd8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    sget-object v2, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/16 v2, 0x40

    if-eq p1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-boolean p1, p0, Lbcb$j;->MIf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    .line 3
    :pswitch_1
    iget-boolean p1, p0, Lbcb$j;->AIf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    .line 4
    :pswitch_2
    iget-boolean p1, p0, Lbcb$j;->zIf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean p1, p0, Lbcb$j;->vIf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs h([Ljava/lang/Object;)V
    .locals 10

    const v0, 0xb1dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbcb$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    aget-object v1, p1, v9

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    aget-object v1, p1, v9

    invoke-static {v1}, LGQa;->ma(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lbcb$j;->vIf:Z

    .line 4
    aget-object v1, p1, v9

    invoke-static {v1}, LGQa;->la(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lbcb$j;->wIf:Z

    .line 5
    aget-object p1, p1, v9

    invoke-static {p1}, LGQa;->na(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lbcb$j;->xIf:Z

    .line 6
    invoke-static {}, LGQa;->Gxb()I

    move-result p1

    iput p1, p0, Lbcb$j;->inputType:I

    .line 7
    invoke-static {}, LGQa;->Ixb()I

    move-result p1

    iput p1, p0, Lbcb$j;->keyboardType:I

    .line 8
    sget-object p1, LFRa;->Rii:LFRa;

    invoke-static {p1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$j;->HIf:Ljava/lang/String;

    .line 9
    sget-object p1, LFRa;->Yii:LFRa;

    invoke-static {p1}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$j;->KIf:Ljava/lang/String;

    .line 10
    sget-object p1, LFRa;->dji:LFRa;

    invoke-static {p1}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$j;->LIf:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
