.class public Lbcb$e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lmcb;
.implements Llcb;
.implements Lscb;
.implements Lpcb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbcb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DeviceEnv"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public NHf:Z

.field public OHf:Ljava/lang/String;

.field public PHf:D

.field public QHf:D

.field public RHf:Ljava/lang/Integer;

.field public SHf:Ljava/lang/String;

.field public THf:Ljava/lang/String;

.field public UHf:Z

.field public VHf:Z

.field public gQc:Ljava/lang/String;

.field public hQc:Z

.field public imei:Ljava/lang/String;

.field public imsi:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public manufacturer:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public final synthetic this$0:Lbcb;


# direct methods
.method public constructor <init>(Lbcb;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbcb$e;->this$0:Lbcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lbcb$e;->NHf:Z

    const-string p1, "unknown"

    .line 3
    iput-object p1, p0, Lbcb$e;->OHf:Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 4
    iput-wide v0, p0, Lbcb$e;->longitude:D

    .line 5
    iput-wide v0, p0, Lbcb$e;->latitude:D

    .line 6
    iput-wide v0, p0, Lbcb$e;->PHf:D

    .line 7
    iput-wide v0, p0, Lbcb$e;->QHf:D

    const-string p1, ""

    .line 8
    iput-object p1, p0, Lbcb$e;->SHf:Ljava/lang/String;

    const-string p1, ""

    .line 9
    iput-object p1, p0, Lbcb$e;->THf:Ljava/lang/String;

    const-string p1, ""

    .line 10
    iput-object p1, p0, Lbcb$e;->manufacturer:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lbcb$e;->UHf:Z

    const-string v0, "android"

    .line 12
    iput-object v0, p0, Lbcb$e;->platform:Ljava/lang/String;

    .line 13
    iput-boolean p1, p0, Lbcb$e;->hQc:Z

    return-void
.end method


# virtual methods
.method public Q(Landroid/content/Context;)V
    .locals 10

    const v0, 0xb1cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbcb$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGQa;->mxb()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lbcb$e;->SHf:Ljava/lang/String;

    .line 2
    invoke-static {}, LGQa;->Rxb()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lbcb$e;->THf:Ljava/lang/String;

    .line 3
    invoke-static {}, LGQa;->Oxb()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lbcb$e;->manufacturer:Ljava/lang/String;

    .line 4
    invoke-static {}, LGQa;->Hxb()Z

    move-result v2

    iput-boolean v2, p0, Lbcb$e;->UHf:Z

    .line 5
    new-instance v2, Ljava/lang/Integer;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lbcb$e;->gQc:Ljava/lang/String;

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 7
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lbcb$e;->hQc:Z

    .line 8
    invoke-static {}, LGQa;->Exb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$e;->imei:Ljava/lang/String;

    .line 9
    invoke-static {}, LGQa;->Fxb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$e;->imsi:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs a(Ldcb;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xb1cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lbcb$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dc3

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$e;->VHf:Z

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lbcb$e;->imsi:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p2, "310260000000000"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 4
    :cond_1
    invoke-static {}, LGQa;->Fxb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$e;->imsi:Ljava/lang/String;

    goto/16 :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lbcb$e;->imei:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string p2, "00000000"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 6
    :cond_2
    invoke-static {}, LGQa;->Exb()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$e;->imei:Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_3

    iget-object p1, p0, Lbcb$e;->this$0:Lbcb;

    iget-object p1, p1, LZbb;->mContext:Landroid/content/Context;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v9, 0x1

    :cond_3
    iput-boolean v9, p0, Lbcb$e;->hQc:Z

    goto :goto_0

    .line 9
    :pswitch_4
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lbcb$e;->RHf:Ljava/lang/Integer;

    goto :goto_0

    .line 10
    :pswitch_5
    iget-object p1, p0, Lbcb$e;->this$0:Lbcb;

    iget-object p1, p1, LZbb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v10, :cond_4

    const/4 v9, 0x1

    :cond_4
    iput-boolean v9, p0, Lbcb$e;->NHf:Z

    goto :goto_0

    .line 11
    :pswitch_6
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lbcb$e;->QHf:D

    goto :goto_0

    .line 12
    :pswitch_7
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lbcb$e;->PHf:D

    goto :goto_0

    .line 13
    :pswitch_8
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lbcb$e;->latitude:D

    goto :goto_0

    .line 14
    :pswitch_9
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lbcb$e;->longitude:D

    goto :goto_0

    .line 15
    :pswitch_a
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$e;->OHf:Ljava/lang/String;

    .line 16
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1e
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

    const v0, 0xb1cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6dc5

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

    const/16 v2, 0x1e

    if-eq p1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v1, p0, Lbcb$e;->manufacturer:Ljava/lang/String;

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v1, p0, Lbcb$e;->THf:Ljava/lang/String;

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object v1, p0, Lbcb$e;->gQc:Ljava/lang/String;

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object v1, p0, Lbcb$e;->SHf:Ljava/lang/String;

    goto :goto_0

    .line 6
    :pswitch_4
    iget-object v1, p0, Lbcb$e;->imsi:Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_5
    iget-object v1, p0, Lbcb$e;->imei:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lbcb$e;->OHf:Ljava/lang/String;

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x29
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ldcb;)Ljava/lang/Double;
    .locals 9

    const v0, 0xb1ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Double;

    const/4 v5, 0x0

    const/16 v6, 0x6dc6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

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

    goto :goto_0

    .line 2
    :pswitch_0
    iget-wide v1, p0, Lbcb$e;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    .line 3
    :pswitch_1
    iget-wide v1, p0, Lbcb$e;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs h([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
