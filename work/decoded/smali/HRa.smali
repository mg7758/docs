.class public LHRa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Aif:I = 0x1

.field public static final Bif:I = 0x6c

.field public static final Cif:I = 0x0

.field public static final Dif:I = 0x65

.field public static Eif:Z = false

.field public static final Fif:Z = true

.field public static Gif:Z = false

.field public static final Hif:Z = false

.field public static final Iif:Z = true

.field public static final Jif:Ljava/lang/String; = "2.0"

.field public static final Kif:I = 0x2

.field public static final Lif:I = 0xc8

.field public static final MASK:[I

.field public static final Mif:I = 0x1f4

.field public static final Nif:J = 0x258L

.field public static final Oif:J = 0x7d0L

.field public static final Pif:J = 0xbb8L

.field public static final Qif:I = 0xa

.field public static final Rif:I = 0xa

.field public static final Sif:Z = false

.field public static Tif:I = 0x0

.field public static Uif:I = 0x0

.field public static Vif:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fif:I = 0x2

.field public static final gif:I = 0x1

.field public static final hif:I = 0x0

.field public static final iif:I = 0x3

.field public static final jif:I = 0x2

.field public static final kif:I = 0x1

.field public static final kqd:Z = false

.field public static final lif:I = 0x0

.field public static mif:I = 0x0

.field public static final nif:Z = true

.field public static final oif:Z = true

.field public static final pif:I = 0x0

.field public static final qif:I = 0x0

.field public static final rif:I = 0x1

.field public static final sif:I = 0x2

.field public static final tif:I = 0x2

.field public static final uif:Z = true

.field public static final vif:Z = false

.field public static final wif:Z = true

.field public static final xif:Z = true

.field public static final yif:Z = true

.field public static final zif:Ljava/lang/String; = "0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LHRa;->MASK:[I

    const/4 v0, -0x1

    .line 2
    sput v0, LHRa;->mif:I

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, LHRa;->Gif:Z

    const/16 v0, 0xa

    .line 4
    sput v0, LHRa;->Tif:I

    const/4 v0, 0x6

    .line 5
    sput v0, LHRa;->Uif:I

    const/16 v0, 0x20

    .line 6
    sput v0, LHRa;->Vif:I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Al(Z)V
    .locals 9

    const v0, 0xa657

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x6391

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LFRa;->gji:LFRa;

    invoke-static {v1, p0}, LHRa;->a(LFRa;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Ea(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xa65a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x6394

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, LPRa;->accessibility_service_viewid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "qq_head"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LFRa;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, LPRa;->accessibility_service_viewid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "qq_head"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LFRa;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, LPRa;->accessibility_service_viewid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "wx_text"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LFRa;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, LPRa;->accessibility_service_viewid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "wx_head"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LFRa;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Fa(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xa643

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x637d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VPA_SCENARIO_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0, p1}, LFRa;->setInt(Ljava/lang/String;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static St(Ljava/lang/String;)V
    .locals 9

    const v0, 0xa645

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x637f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VPA_REFLOW_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {p0}, LHRa;->Tt(Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-static {v2, p0}, LFRa;->setInt(Ljava/lang/String;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Tt(Ljava/lang/String;)I
    .locals 10

    const v0, 0xa646

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6380

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, -0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VPA_REFLOW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0, v9}, LFRa;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static Ut(Ljava/lang/String;)I
    .locals 10

    const v0, 0xa644

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x637e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, -0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VPA_SCENARIO_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0, v9}, LFRa;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(LFRa;I)V
    .locals 11

    const v0, 0xa641

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFRa;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x637b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 58
    :cond_0
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    const/4 v2, 0x0

    .line 59
    sget-object v3, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 60
    :pswitch_1
    sget p0, LPRa;->pref_vpa_correct_sent_y:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 61
    :pswitch_2
    sget p0, LPRa;->pref_vpa_correct_sent_x:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 62
    :pswitch_3
    sget p0, LPRa;->pref_earth_quake_can_show_flag:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 63
    :pswitch_4
    sget p0, LPRa;->pref_vpa_mini_tab_sending_alert:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 64
    :pswitch_5
    sget p0, LPRa;->pref_vpa_mini_tab:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 65
    :pswitch_6
    sget p0, LPRa;->pref_vpa_correction_core_param_b:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 66
    :pswitch_7
    sget p0, LPRa;->pref_vpa_correction_core_param_a:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 67
    :pswitch_8
    sget p0, LPRa;->pref_vpa_active_sentence_length:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 68
    :pswitch_9
    sget p0, LPRa;->pref_quick_correct_count:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 69
    :pswitch_a
    sget p0, LPRa;->pref_flx_feed_flow_delay_sending_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 70
    :pswitch_b
    sget p0, LPRa;->pref_flx_initiative_timeout:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 71
    :pswitch_c
    sget p0, LPRa;->pref_flx_passive_timeout:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 72
    :pswitch_d
    sget p0, LPRa;->pref_flx_advertisement_whitelist_version:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 73
    :pswitch_e
    sget p0, LPRa;->pref_fanlingxi_switch_state:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 74
    :pswitch_f
    sget p0, LPRa;->pref_fanlingxi_passive_net_switch_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 75
    :pswitch_10
    sget p0, LPRa;->pref_ss_switch_state:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 76
    :pswitch_11
    sget p0, LPRa;->pref_smart_search_bg_color:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p0

    sget-object v1, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->kmi:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {p0, v1, v3, v4}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    :goto_0
    if-eqz v2, :cond_1

    .line 78
    invoke-static {v2, p1}, LFRa;->setInt(Ljava/lang/String;I)V

    .line 79
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x36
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(LFRa;J)V
    .locals 9

    const v0, 0xa649

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFRa;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x6383

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 80
    :cond_0
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    const/4 v2, 0x0

    .line 81
    sget-object v3, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 82
    :pswitch_0
    sget p0, LPRa;->pref_earth_quake_time_offset:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 83
    :pswitch_1
    sget p0, LPRa;->pref_vpa_mini_tab_last_show_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 84
    :pswitch_2
    sget p0, LPRa;->pref_vpa_correction_gear_three_delay_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 85
    :pswitch_3
    sget p0, LPRa;->pref_vpa_correction_gear_two_delay_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 86
    :pswitch_4
    sget p0, LPRa;->pref_vpa_correction_gear_one_delay_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 87
    :pswitch_5
    sget p0, LPRa;->pref_flx_feed_flow_pop_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 88
    :pswitch_6
    sget p0, LPRa;->pref_last_update_flx_whitelist_success_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    .line 89
    invoke-static {v2, p1, p2}, LFRa;->setLong(Ljava/lang/String;J)V

    .line 90
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(LFRa;Ljava/lang/String;)V
    .locals 11

    const v0, 0xa64b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LFRa;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6385

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 91
    :cond_0
    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    .line 92
    sget-object v3, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const/16 v3, 0x48

    if-eq p0, v3, :cond_1

    goto/16 :goto_12

    :cond_1
    if-eqz p1, :cond_18

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v3, 0x4

    if-ge p0, v3, :cond_2

    goto/16 :goto_12

    .line 94
    :cond_2
    invoke-virtual {p1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 95
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge p1, v3, :cond_18

    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    if-ltz v3, :cond_17

    const/16 v4, 0x8

    if-ge v3, v4, :cond_17

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_11

    .line 97
    :pswitch_0
    sget v4, LPRa;->pref_fanlingxi_souqian_mode_user_op:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LFRa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 98
    sget-object v4, LHRa;->MASK:[I

    aget v4, v4, v9

    and-int/2addr v4, v3

    if-lez v4, :cond_17

    .line 99
    sget-object v4, LFRa;->qii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v10

    and-int/2addr v5, v3

    if-lez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-static {v4, v5}, LHRa;->a(LFRa;Z)V

    .line 100
    sget-object v4, LFRa;->rii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v1

    and-int/2addr v3, v5

    if-lez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v4, v3}, LHRa;->a(LFRa;Z)V

    goto/16 :goto_11

    .line 101
    :cond_5
    sget-object v4, LFRa;->qii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v10

    and-int/2addr v5, v3

    if-lez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    invoke-static {v4, v5}, LHRa;->a(LFRa;Z)V

    .line 102
    sget-object v4, LFRa;->rii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v1

    and-int/2addr v3, v5

    if-lez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-static {v4, v3}, LHRa;->a(LFRa;Z)V

    goto/16 :goto_11

    .line 103
    :pswitch_1
    sget v4, LPRa;->pref_fanlingxi_zhida_mode_user_op:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LFRa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 104
    sget-object v4, LHRa;->MASK:[I

    aget v4, v4, v9

    and-int/2addr v4, v3

    if-lez v4, :cond_17

    .line 105
    sget-object v4, LFRa;->nii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v10

    and-int/2addr v5, v3

    if-lez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    invoke-static {v4, v5}, LHRa;->a(LFRa;Z)V

    .line 106
    sget-object v4, LFRa;->oii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v1

    and-int/2addr v3, v5

    if-lez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    invoke-static {v4, v3}, LHRa;->a(LFRa;Z)V

    goto/16 :goto_11

    .line 107
    :cond_a
    sget-object v4, LFRa;->nii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v10

    and-int/2addr v5, v3

    if-lez v5, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    invoke-static {v4, v5}, LHRa;->a(LFRa;Z)V

    .line 108
    sget-object v4, LFRa;->oii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v1

    and-int/2addr v3, v5

    if-lez v3, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    invoke-static {v4, v3}, LHRa;->a(LFRa;Z)V

    goto/16 :goto_11

    .line 109
    :pswitch_2
    sget v4, LPRa;->pref_lingxi_souqian_mode_user_op:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LFRa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 110
    sget-object v4, LHRa;->MASK:[I

    aget v4, v4, v9

    and-int/2addr v4, v3

    if-lez v4, :cond_17

    .line 111
    sget-object v4, LFRa;->wii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v10

    and-int/2addr v5, v3

    if-lez v5, :cond_d

    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    invoke-static {v4, v5}, LHRa;->a(LFRa;Z)V

    .line 112
    sget-object v4, LFRa;->xii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v1

    and-int/2addr v3, v5

    if-lez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    invoke-static {v4, v3}, LHRa;->a(LFRa;Z)V

    goto/16 :goto_11

    .line 113
    :cond_f
    sget-object v4, LFRa;->wii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v10

    and-int/2addr v5, v3

    if-lez v5, :cond_10

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    invoke-static {v4, v5}, LHRa;->a(LFRa;Z)V

    .line 114
    sget-object v4, LFRa;->xii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v1

    and-int/2addr v3, v5

    if-lez v3, :cond_11

    const/4 v3, 0x1

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :goto_c
    invoke-static {v4, v3}, LHRa;->a(LFRa;Z)V

    goto :goto_11

    .line 115
    :pswitch_3
    sget v4, LPRa;->pref_lingxi_zhida_mode_user_op:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LFRa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 116
    sget-object v4, LHRa;->MASK:[I

    aget v4, v4, v9

    and-int/2addr v4, v3

    if-lez v4, :cond_17

    .line 117
    sget-object v4, LFRa;->tii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v10

    and-int/2addr v5, v3

    if-lez v5, :cond_12

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    invoke-static {v4, v5}, LHRa;->a(LFRa;Z)V

    .line 118
    sget-object v4, LFRa;->uii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v1

    and-int/2addr v3, v5

    if-lez v3, :cond_13

    const/4 v3, 0x1

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    invoke-static {v4, v3}, LHRa;->a(LFRa;Z)V

    goto :goto_11

    .line 119
    :cond_14
    sget-object v4, LFRa;->tii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v10

    and-int/2addr v5, v3

    if-lez v5, :cond_15

    const/4 v5, 0x1

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    :goto_f
    invoke-static {v4, v5}, LHRa;->a(LFRa;Z)V

    .line 120
    sget-object v4, LFRa;->uii:LFRa;

    sget-object v5, LHRa;->MASK:[I

    aget v5, v5, v1

    and-int/2addr v3, v5

    if-lez v3, :cond_16

    const/4 v3, 0x1

    goto :goto_10

    :cond_16
    const/4 v3, 0x0

    :goto_10
    invoke-static {v4, v3}, LHRa;->a(LFRa;Z)V

    :cond_17
    :goto_11
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 121
    :cond_18
    :goto_12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(LFRa;Z)V
    .locals 10

    const v0, 0xa63f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFRa;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x6379

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    const/4 v2, 0x0

    .line 2
    sget-object v3, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 3
    :pswitch_1
    sget p0, LPRa;->pref_earth_quake_stash_data_switch:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 4
    :pswitch_2
    sget p0, LPRa;->pref_earth_quake_cloud_switch:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 5
    :pswitch_3
    sget p0, LPRa;->pref_earth_quake_dialog_sample_show:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 6
    :pswitch_4
    sget p0, LPRa;->pref_vpa_one_key_doutu_custom_switch:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 7
    :pswitch_5
    sget p0, LPRa;->pref_one_key_doutu_visible_switch:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 8
    :pswitch_6
    sget p0, LPRa;->pref_vpa_one_key_doutu_visible_switch:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 9
    :pswitch_7
    sget p0, LPRa;->pref_vpa_tuition_close_btn_show:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 10
    :pswitch_8
    sget p0, LPRa;->pref_vpa_restart_request_switch:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 11
    :pswitch_9
    sget p0, LPRa;->pref_vpa_correction_more_show_only_once:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 12
    :pswitch_a
    sget p0, LPRa;->pref_smart_search_use_new_encrypt:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 13
    :pswitch_b
    sget p0, LPRa;->mini_program_first_show_home:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 14
    :pswitch_c
    sget p0, LPRa;->pref_vpa_show_about_page:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 15
    :pswitch_d
    sget p0, LPRa;->accessibility_service_select:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 16
    :pswitch_e
    sget p0, LPRa;->pref_quick_correct_mode_net:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 17
    :pswitch_f
    sget p0, LPRa;->pref_quick_correct_mode_net:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 18
    :pswitch_10
    sget p0, LPRa;->pref_vpa_new_core_interface_switch:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 19
    :pswitch_11
    sget p0, LPRa;->pref_vpa_host_app_updated:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 20
    :pswitch_12
    sget p0, LPRa;->pref_fanlingxi_wide_white_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 21
    :pswitch_13
    sget p0, LPRa;->pref_flx_direct_search_use_animator_webview:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 22
    :pswitch_14
    sget p0, LPRa;->sogou_use_input_request:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 23
    :pswitch_15
    sget p0, LPRa;->pref_flx_feed_flow_fun_changer_modified:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 24
    :pswitch_16
    sget p0, LPRa;->pref_flx_feed_flow_pop_click_disappear_changer:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 25
    :pswitch_17
    sget p0, LPRa;->pref_flx_feed_flow_fun_changer:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 26
    :pswitch_18
    sget p0, LPRa;->pref_flx_feed_flow_pop_open_list_changer:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 27
    :pswitch_19
    sget p0, LPRa;->pref_flx_feed_flow_full_screen_changer:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 28
    :pswitch_1a
    sget p0, LPRa;->pref_flx_feed_flow_independent_changer_modified:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 29
    :pswitch_1b
    sget p0, LPRa;->pref_flx_feed_flow_independent_changer:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 30
    :pswitch_1c
    sget p0, LPRa;->pref_flx_feed_flow_empty_changer:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 31
    :pswitch_1d
    sget p0, LPRa;->pref_flx_feed_flow_changer:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 32
    :pswitch_1e
    sget p0, LPRa;->pref_flx_direct_search_for_empty:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 33
    :pswitch_1f
    sget p0, LPRa;->pref_flx_direct_search:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 34
    :pswitch_20
    sget p0, LPRa;->pref_flx_open_with_sogou_webview:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 35
    :pswitch_21
    sget p0, LPRa;->pref_fanlingxi_passive_tips_show:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 36
    :pswitch_22
    sget p0, LPRa;->pref_send_fanlingxi_pingback:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 37
    :pswitch_23
    sget p0, LPRa;->pref_fanlingxi_quick_type:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-static {p1}, LSQa;->jr(Z)V

    goto/16 :goto_0

    .line 39
    :pswitch_24
    sget p0, LPRa;->pref_fanlingxi_passive_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p0

    sget-object v1, Lccb;->xli:Lccb;

    sget-object v3, Ldcb;->Kmi:Ldcb;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3, v4}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 41
    :pswitch_25
    sget p0, LPRa;->pref_fanlingxi_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 42
    :pswitch_26
    sget p0, LPRa;->pref_send_smart_search_pingback:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 43
    :pswitch_27
    sget p0, LPRa;->pref_lingxi_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 44
    :pswitch_28
    sget p0, LPRa;->pref_fanlingxi_zhida_mode_user_op:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 45
    :pswitch_29
    sget p0, LPRa;->pref_hide_fanlingxi_zhida_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 46
    :pswitch_2a
    sget p0, LPRa;->pref_fanlingxi_zhida_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 47
    :pswitch_2b
    sget p0, LPRa;->pref_fanlingxi_souqian_mode_user_op:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 48
    :pswitch_2c
    sget p0, LPRa;->pref_hide_fanlingxi_souqian_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 49
    :pswitch_2d
    sget p0, LPRa;->pref_fanlingxi_souqian_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 50
    :pswitch_2e
    sget p0, LPRa;->pref_lingxi_zhida_mode_user_op:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 51
    :pswitch_2f
    sget p0, LPRa;->pref_hide_lingxi_zhida_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 52
    :pswitch_30
    sget p0, LPRa;->pref_lingxi_zhida_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 53
    :pswitch_31
    sget p0, LPRa;->pref_lingxi_souqian_mode_user_op:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 54
    :pswitch_32
    sget p0, LPRa;->pref_hide_lingxi_souqian_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 55
    :pswitch_33
    sget p0, LPRa;->pref_lingxi_souqian_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    .line 56
    invoke-static {v2, p1}, LFRa;->setBoolean(Ljava/lang/String;Z)V

    .line 57
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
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
    .end packed-switch
.end method

.method public static a(LFRa;)Z
    .locals 9

    const v0, 0xa64e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFRa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6388

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 126
    :cond_0
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    const/4 v2, 0x0

    .line 127
    sget-object v3, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const/16 v3, 0xd

    if-eq p0, v3, :cond_2

    const/16 v3, 0x36

    if-eq p0, v3, :cond_1

    goto :goto_0

    .line 128
    :cond_1
    sget p0, LPRa;->pref_smart_search_bg_color:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 129
    :cond_2
    sget p0, LPRa;->pref_lingxi_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 130
    :goto_0
    invoke-static {v2}, LFRa;->Zk(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(LFRa;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa64c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFRa;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6386

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p1, :cond_1

    .line 122
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 123
    :cond_1
    sget-object p1, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/16 p1, 0x48

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    .line 124
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x4

    if-ge p0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x1

    .line 125
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static b(LFRa;)Ljava/lang/Boolean;
    .locals 10

    const v0, 0xa63e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LFRa;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6378

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    const/4 v3, 0x0

    .line 2
    sget-object v4, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    sget p0, LPRa;->pref_earth_quake_stash_data_switch:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 4
    :pswitch_1
    sget p0, LPRa;->pref_earth_quake_cloud_switch:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 5
    :pswitch_2
    sget p0, LPRa;->pref_earth_quake_dialog_sample_show:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 6
    :pswitch_3
    sget p0, LPRa;->pref_vpa_one_key_doutu_custom_switch:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 7
    :pswitch_4
    sget p0, LPRa;->pref_one_key_doutu_visible_switch:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 8
    :pswitch_5
    sget p0, LPRa;->pref_vpa_one_key_doutu_visible_switch:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 9
    :pswitch_6
    sget p0, LPRa;->pref_vpa_tuition_close_btn_show:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 10
    :pswitch_7
    sget p0, LPRa;->pref_vpa_restart_request_switch:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 11
    :pswitch_8
    sget p0, LPRa;->pref_vpa_correction_more_show_only_once:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 12
    :pswitch_9
    sget p0, LPRa;->pref_smart_search_use_new_encrypt:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 13
    :pswitch_a
    sget p0, LPRa;->mini_program_first_show_home:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 14
    :pswitch_b
    sget p0, LPRa;->pref_vpa_show_about_page:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 15
    :pswitch_c
    sget p0, LPRa;->accessibility_service_select:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 16
    :pswitch_d
    sget p0, LPRa;->pref_quick_correct_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 17
    :pswitch_e
    sget p0, LPRa;->pref_quick_correct_mode_net:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 18
    :pswitch_f
    sget p0, LPRa;->pref_vpa_new_core_interface_switch:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 19
    :pswitch_10
    sget p0, LPRa;->pref_vpa_host_app_updated:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 20
    :pswitch_11
    sget p0, LPRa;->pref_fanlingxi_wide_white_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 21
    :pswitch_12
    sget p0, LPRa;->pref_flx_direct_search_use_animator_webview:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 22
    :pswitch_13
    sget p0, LPRa;->sogou_use_input_request:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 23
    :pswitch_14
    sget p0, LPRa;->pref_fanlingxi_debug_enable:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 24
    :pswitch_15
    sget p0, LPRa;->pref_flx_feed_flow_fun_changer_modified:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 25
    :pswitch_16
    sget p0, LPRa;->pref_flx_feed_flow_pop_click_disappear_changer:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 26
    :pswitch_17
    sget p0, LPRa;->pref_flx_feed_flow_fun_changer:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 27
    :pswitch_18
    sget p0, LPRa;->pref_flx_feed_flow_pop_open_list_changer:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 28
    :pswitch_19
    sget p0, LPRa;->pref_flx_feed_flow_full_screen_changer:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 29
    :pswitch_1a
    sget p0, LPRa;->pref_flx_feed_flow_independent_changer_modified:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 30
    :pswitch_1b
    sget p0, LPRa;->pref_flx_feed_flow_independent_changer:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 31
    :pswitch_1c
    sget p0, LPRa;->pref_flx_feed_flow_empty_changer:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 32
    :pswitch_1d
    sget p0, LPRa;->pref_flx_feed_flow_changer:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 33
    :pswitch_1e
    sget p0, LPRa;->pref_flx_direct_search_for_empty:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 34
    :pswitch_1f
    sget p0, LPRa;->pref_flx_direct_search:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 35
    :pswitch_20
    sget p0, LPRa;->pref_flx_open_with_sogou_webview:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 36
    :pswitch_21
    sget p0, LPRa;->pref_fanlingxi_has_search:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 37
    :pswitch_22
    sget p0, LPRa;->pref_fanlingxi_passive_tips_show:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 38
    :pswitch_23
    sget p0, LPRa;->pref_send_fanlingxi_pingback:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 39
    :pswitch_24
    sget p0, LPRa;->pref_fanlingxi_quick_type:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    .line 40
    :pswitch_25
    sget p0, LPRa;->pref_fanlingxi_passive_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 41
    :pswitch_26
    sget p0, LPRa;->pref_fanlingxi_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 42
    :pswitch_27
    sget p0, LPRa;->pref_send_smart_search_pingback:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto :goto_0

    .line 43
    :pswitch_28
    sget p0, LPRa;->pref_lingxi_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto :goto_0

    .line 44
    :pswitch_29
    sget p0, LPRa;->pref_fanlingxi_zhida_mode_user_op:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 45
    :pswitch_2a
    sget p0, LPRa;->pref_hide_fanlingxi_zhida_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto :goto_0

    .line 46
    :pswitch_2b
    sget p0, LPRa;->pref_fanlingxi_zhida_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 47
    :pswitch_2c
    sget p0, LPRa;->pref_fanlingxi_souqian_mode_user_op:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 48
    :pswitch_2d
    sget p0, LPRa;->pref_hide_fanlingxi_souqian_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto :goto_0

    .line 49
    :pswitch_2e
    sget p0, LPRa;->pref_fanlingxi_souqian_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto :goto_0

    .line 50
    :pswitch_2f
    sget p0, LPRa;->pref_lingxi_zhida_mode_user_op:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 51
    :pswitch_30
    sget p0, LPRa;->pref_hide_lingxi_zhida_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto :goto_0

    .line 52
    :pswitch_31
    sget p0, LPRa;->pref_lingxi_zhida_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 53
    :pswitch_32
    sget p0, LPRa;->pref_lingxi_souqian_mode_user_op:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 54
    :pswitch_33
    sget p0, LPRa;->pref_hide_lingxi_souqian_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto :goto_0

    .line 55
    :pswitch_34
    sget p0, LPRa;->pref_lingxi_souqian_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    .line 56
    invoke-static {v3, v9}, LFRa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 57
    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

.method public static b(LFRa;Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa648

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFRa;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6382

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 58
    :cond_0
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    const/4 v2, 0x0

    .line 59
    sget-object v3, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/16 v4, 0x48

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 60
    :cond_1
    sget v2, LPRa;->pref_experiment_net_switch_mode:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-static {p0, v2, p1}, LHRa;->a(LFRa;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 62
    invoke-static {p0, p1}, LHRa;->a(LFRa;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 63
    invoke-static {v2, p1}, LFRa;->Md(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 64
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static c(LFRa;)Ljava/lang/Integer;
    .locals 10

    const v0, 0xa640

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LFRa;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x637a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    .line 2
    sget-object v3, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const/16 v3, 0xa

    const/16 v4, 0xfa0

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    move-object p0, v6

    goto/16 :goto_0

    .line 3
    :pswitch_0
    sget p0, LPRa;->pref_vpa_correct_sent_y:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 4
    sget v1, LHRa;->Vif:I

    move v9, v1

    goto/16 :goto_0

    .line 5
    :pswitch_1
    sget p0, LPRa;->pref_vpa_correct_sent_x:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 6
    sget v1, LHRa;->Uif:I

    move v9, v1

    goto/16 :goto_0

    .line 7
    :pswitch_2
    sget p0, LPRa;->pref_fuzzy_status:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    .line 8
    :pswitch_3
    sget p0, LPRa;->pref_earth_quake_can_show_flag:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    .line 9
    :pswitch_4
    sget p0, LPRa;->pref_vpa_mini_tab_sending_alert:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    .line 10
    :pswitch_5
    sget p0, LPRa;->pref_vpa_mini_tab:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    .line 11
    :pswitch_6
    sget p0, LPRa;->pref_vpa_correction_core_param_b:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v9, 0xa

    goto :goto_0

    .line 12
    :pswitch_7
    sget p0, LPRa;->pref_vpa_correction_core_param_a:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v9, 0xa

    goto :goto_0

    .line 13
    :pswitch_8
    sget p0, LPRa;->pref_vpa_active_sentence_length:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xc8

    const/16 v9, 0xc8

    goto :goto_0

    .line 14
    :pswitch_9
    sget p0, LPRa;->pref_quick_correct_count:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x2

    goto :goto_0

    .line 15
    :pswitch_a
    sget p0, LPRa;->pref_flx_feed_flow_delay_sending_time:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 16
    sget v1, LHRa;->Tif:I

    move v9, v1

    goto :goto_0

    .line 17
    :pswitch_b
    sget p0, LPRa;->pref_flx_initiative_timeout:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v9, 0xfa0

    goto :goto_0

    .line 18
    :pswitch_c
    sget p0, LPRa;->pref_flx_passive_timeout:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v9, 0xfa0

    goto :goto_0

    .line 19
    :pswitch_d
    sget p0, LPRa;->pref_flx_advertisement_whitelist_version:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 20
    :pswitch_e
    sget p0, LPRa;->pref_fanlingxi_switch_state:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 21
    :pswitch_f
    sget p0, LPRa;->pref_fanlingxi_passive_net_switch_mode:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x2

    goto :goto_0

    .line 22
    :pswitch_10
    sget p0, LPRa;->pref_ss_switch_state:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x1

    goto :goto_0

    .line 23
    :pswitch_11
    sget p0, LPRa;->pref_smart_search_bg_color:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v1, -0x50506

    const v9, -0x50506

    :goto_0
    if-eqz p0, :cond_1

    .line 24
    invoke-static {p0, v9}, LFRa;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 25
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x36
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

.method public static c(LFRa;Ljava/lang/String;)V
    .locals 9

    const v0, 0xa647

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFRa;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x6381

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    const/4 v2, 0x0

    .line 27
    sget-object v3, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 28
    :pswitch_1
    sget p0, LPRa;->pref_vpa_switcher_status_version:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 29
    :pswitch_2
    sget p0, LPRa;->pref_earth_quake_signature:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 30
    :pswitch_3
    sget p0, LPRa;->pref_earth_quake_threshold:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 31
    :pswitch_4
    sget p0, LPRa;->pref_earth_quake_location:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 32
    :pswitch_5
    sget p0, LPRa;->pref_vpa_notify_json:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 33
    :pswitch_6
    sget p0, LPRa;->pref_vpa_notify_version:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 34
    :pswitch_7
    sget p0, LPRa;->pref_vpa_try_me_pop_json:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 35
    :pswitch_8
    sget p0, LPRa;->pref_vpa_try_me_pop_version:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 36
    :pswitch_9
    sget p0, LPRa;->pref_vpa_scenario_json_version:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 37
    :pswitch_a
    sget p0, LPRa;->pref_vpa_panel_soul_shared_types:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 38
    :pswitch_b
    sget p0, LPRa;->pref_vpa_panel_soul_type_status:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_c
    const-string/jumbo v2, "vpaAppCheckList"

    goto :goto_0

    :pswitch_d
    const-string/jumbo v2, "vpaAdSwitcherListFromNet"

    goto :goto_0

    :pswitch_e
    const-string/jumbo v2, "vpaSwitcherListFromNet"

    goto :goto_0

    .line 39
    :pswitch_f
    sget p0, LPRa;->accessibility_service_infos:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 40
    :pswitch_10
    sget p0, LPRa;->pref_flx_advertisement_whitelist_md5:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 41
    :pswitch_11
    sget p0, LPRa;->pre_flx_wide_white_dict_update_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 42
    :pswitch_12
    sget p0, LPRa;->pref_flx_direct_search_url:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 43
    :pswitch_13
    sget p0, LPRa;->pref_flx_feed_flow_pid:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 44
    :pswitch_14
    sget p0, LPRa;->pref_flx_direct_search_pid:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 45
    :pswitch_15
    sget p0, LPRa;->pref_lingxi_search_engine:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    .line 46
    invoke-static {v2, p1}, LFRa;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x49
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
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
    .end packed-switch
.end method

.method public static d(LFRa;)J
    .locals 9

    const v0, 0xa64a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFRa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6384

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    const/4 v2, 0x0

    .line 2
    sget-object v3, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const-wide/16 v3, 0x0

    packed-switch p0, :pswitch_data_0

    move-wide v5, v3

    goto :goto_0

    .line 3
    :pswitch_0
    sget p0, LPRa;->pref_earth_quake_time_offset:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-wide v5, v3

    goto :goto_0

    .line 4
    :pswitch_1
    sget p0, LPRa;->pref_vpa_mini_tab_last_show_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-wide v5, v3

    goto :goto_0

    .line 5
    :pswitch_2
    sget p0, LPRa;->pref_vpa_correction_gear_three_delay_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v5, 0xbb8

    goto :goto_0

    .line 6
    :pswitch_3
    sget p0, LPRa;->pref_vpa_correction_gear_two_delay_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v5, 0x7d0

    goto :goto_0

    .line 7
    :pswitch_4
    sget p0, LPRa;->pref_vpa_correction_gear_one_delay_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v5, 0x258

    goto :goto_0

    .line 8
    :pswitch_5
    sget p0, LPRa;->pref_flx_feed_flow_pop_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-wide v5, v3

    :goto_0
    if-eqz v2, :cond_1

    .line 9
    invoke-static {v2, v5, v6}, LFRa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v3

    :pswitch_data_0
    .packed-switch 0x60
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(LFRa;)Ljava/lang/String;
    .locals 9

    const v0, 0xa642

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFRa;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x637c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    .line 2
    sget-object v2, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    move-object p0, v2

    move-object v1, p0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    sget p0, LPRa;->pref_vpa_switcher_status_version:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    goto/16 :goto_0

    .line 4
    :pswitch_1
    sget p0, LPRa;->pref_earth_quake_signature:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v1, v2

    goto/16 :goto_0

    .line 5
    :pswitch_2
    sget p0, LPRa;->pref_earth_quake_threshold:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "2.0"

    goto/16 :goto_0

    .line 6
    :pswitch_3
    sget p0, LPRa;->pref_earth_quake_location:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v1, v2

    goto/16 :goto_0

    .line 7
    :pswitch_4
    sget p0, LPRa;->pref_vpa_notify_json:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v1, v2

    goto/16 :goto_0

    .line 8
    :pswitch_5
    sget p0, LPRa;->pref_vpa_notify_version:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    goto/16 :goto_0

    .line 9
    :pswitch_6
    sget p0, LPRa;->pref_vpa_try_me_pop_json:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v1, v2

    goto/16 :goto_0

    .line 10
    :pswitch_7
    sget p0, LPRa;->pref_vpa_try_me_pop_version:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    goto/16 :goto_0

    .line 11
    :pswitch_8
    sget p0, LPRa;->pref_vpa_scenario_json_version:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "2019-11-26T16:12:30+08:00"

    goto/16 :goto_0

    .line 12
    :pswitch_9
    sget p0, LPRa;->pref_vpa_panel_soul_shared_types:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v1, v2

    goto/16 :goto_0

    .line 13
    :pswitch_a
    sget p0, LPRa;->pref_vpa_panel_soul_type_status:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v1, v2

    goto :goto_0

    :pswitch_b
    const-string/jumbo p0, "vpaAppCheckList"

    const-string v1, ""

    goto :goto_0

    :pswitch_c
    const-string/jumbo p0, "vpaAdSwitcherListFromNet"

    const-string v1, ""

    goto :goto_0

    :pswitch_d
    const-string/jumbo p0, "vpaSwitcherListFromNet"

    const-string v1, ""

    goto :goto_0

    .line 14
    :pswitch_e
    sget p0, LPRa;->accessibility_service_infos:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 15
    sget-object v1, Lcom/sohu/inputmethod/flx/quicktype/QuickAccessibilityService;->Eh:Ljava/lang/String;

    goto :goto_0

    .line 16
    :pswitch_f
    sget p0, LPRa;->pref_flx_advertisement_whitelist_md5:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    goto :goto_0

    .line 17
    :pswitch_10
    sget p0, LPRa;->pre_flx_wide_white_dict_update_time:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    goto :goto_0

    .line 18
    :pswitch_11
    sget p0, LPRa;->pref_flx_direct_search_url:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 19
    sget v3, LPRa;->sogou_search_url_prefix:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 20
    :pswitch_12
    sget p0, LPRa;->pref_flx_feed_flow_pid:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "sogou-waps-bcb74281f42b1d3a"

    goto :goto_0

    .line 21
    :pswitch_13
    sget p0, LPRa;->pref_flx_direct_search_pid:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "sogou-waps-0d2f28fbfb3c8459"

    goto :goto_0

    .line 22
    :pswitch_14
    sget p0, LPRa;->pref_cur_fanlingxi_cat_file_name:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "default"

    goto :goto_0

    .line 23
    :pswitch_15
    sget p0, LPRa;->pref_lingxi_search_engine:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    goto :goto_0

    .line 24
    :pswitch_16
    sget p0, LPRa;->pref_experiment_net_switch_mode:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "____"

    :goto_0
    if-eqz p0, :cond_1

    .line 25
    invoke-static {p0, v1}, LFRa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x48
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

.method public static f(LFRa;)Ljava/lang/String;
    .locals 10

    const v0, 0xa64d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LFRa;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6387

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    sget-object v3, LGRa;->eif:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    if-eq p0, v1, :cond_9

    const/4 v3, 0x4

    if-eq p0, v3, :cond_8

    const/4 v3, 0x7

    if-eq p0, v3, :cond_7

    const/16 v3, 0xa

    if-eq p0, v3, :cond_6

    const/16 v3, 0x48

    if-eq p0, v3, :cond_5

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_4

    .line 4
    :pswitch_0
    invoke-static {}, LGQa;->xxb()I

    move-result p0

    .line 5
    invoke-static {p0}, LGQa;->rt(I)Z

    move-result v3

    const/4 v4, 0x2

    if-ge p0, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-ge p0, v1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 6
    :goto_1
    invoke-static {}, LGQa;->yxb()I

    move-result v5

    if-le v5, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 7
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 8
    :pswitch_1
    invoke-static {}, LGQa;->wxb()Z

    move-result p0

    xor-int/lit8 v3, p0, 0x1

    .line 9
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 10
    :cond_5
    sget-object p0, LFRa;->mii:LFRa;

    invoke-static {p0}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 12
    :cond_6
    sget-object p0, LFRa;->nii:LFRa;

    invoke-static {p0}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 13
    sget-object v1, LFRa;->oii:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 14
    sget-object v3, LFRa;->pii:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 16
    :cond_7
    sget-object p0, LFRa;->qii:LFRa;

    invoke-static {p0}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 17
    sget-object v1, LFRa;->rii:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 18
    sget-object v3, LFRa;->sii:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 20
    :cond_8
    sget-object p0, LFRa;->tii:LFRa;

    invoke-static {p0}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 21
    sget-object v1, LFRa;->uii:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 22
    sget-object v3, LFRa;->vii:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 24
    :cond_9
    sget-object p0, LFRa;->wii:LFRa;

    invoke-static {p0}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 25
    sget-object v1, LFRa;->xii:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 26
    sget-object v3, LFRa;->yii:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static iyb()I
    .locals 1

    const/16 v0, 0x6c

    return v0
.end method

.method public static jyb()Z
    .locals 1

    .line 1
    sget-boolean v0, LHRa;->Eif:Z

    return v0
.end method

.method public static kyb()Z
    .locals 9

    const v0, 0xa651

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x638b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, LHRa;->iyb()I

    move-result v2

    const/16 v3, 0x6c

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static lyb()Z
    .locals 1

    .line 1
    sget-boolean v0, LHRa;->Gif:Z

    return v0
.end method

.method public static myb()Z
    .locals 9

    const v0, 0xa658

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6392

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-object v1, LFRa;->hji:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static nyb()Z
    .locals 9

    const v0, 0xa64f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6389

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-object v2, LFRa;->Jii:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    sget-object v2, LFRa;->Iii:LFRa;

    invoke-static {v2}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static oyb()Z
    .locals 9

    const v0, 0xa650

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x638a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget v2, LHRa;->mif:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    .line 2
    sget-object v2, LFRa;->Oii:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    sput v4, LHRa;->mif:I

    goto :goto_0

    .line 4
    :cond_1
    sput v1, LHRa;->mif:I

    .line 5
    :cond_2
    :goto_0
    sget v2, LHRa;->mif:I

    if-ne v2, v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static pyb()Z
    .locals 9

    const v0, 0xa654

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x638e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-object v1, LFRa;->fji:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static qyb()Z
    .locals 9

    const v0, 0xa656

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6390

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-object v1, LFRa;->gji:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static ryb()Z
    .locals 9

    const v0, 0xa652

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x638c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-boolean v2, LHRa;->Gif:Z

    if-eqz v2, :cond_1

    sget-object v2, LFRa;->_ii:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static s(Ljava/util/HashMap;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const v0, 0xa65b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/HashMap;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6395

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    const-string v3, "lingxi"

    .line 2
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 3
    sget-object v3, LFRa;->Aii:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "lingxi"

    .line 4
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v4, "lingxi"

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    sget-object v4, LFRa;->Aii:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    .line 6
    sget-object v4, LFRa;->Bii:LFRa;

    invoke-static {v4}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    .line 7
    sget-object v4, LFRa;->Bii:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;I)V

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const-string v4, "lingxi"

    .line 8
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v4, "lingxi"

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "0"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 9
    sget-object v4, LFRa;->Aii:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    .line 10
    sget-object v4, LFRa;->Bii:LFRa;

    invoke-static {v4}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_3

    .line 11
    sget-object v4, LFRa;->Bii:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;I)V

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    if-eq v4, v3, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    const-string v4, "lingxi_ping"

    .line 12
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 13
    sget-object v4, LFRa;->Dii:LFRa;

    invoke-static {v4}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "lingxi_ping"

    .line 14
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v5, "lingxi_ping"

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 15
    sget-object v5, LFRa;->Dii:LFRa;

    invoke-static {v5, v1}, LHRa;->a(LFRa;Z)V

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const-string v5, "lingxi_ping"

    .line 16
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v5, "lingxi_ping"

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 17
    sget-object v5, LFRa;->Dii:LFRa;

    invoke-static {v5, v9}, LHRa;->a(LFRa;Z)V

    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    move v5, v4

    :goto_2
    if-nez v3, :cond_a

    if-eq v5, v4, :cond_9

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v3, 0x1

    :cond_b
    :goto_4
    const-string/jumbo v4, "vpa_new_core_interface_switch"

    .line 18
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 19
    sget-object v4, LFRa;->Eii:LFRa;

    invoke-static {v4}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string/jumbo v5, "vpa_new_core_interface_switch"

    .line 20
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string/jumbo v5, "vpa_new_core_interface_switch"

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 21
    sget-object v5, LFRa;->Eii:LFRa;

    invoke-static {v5, v1}, LHRa;->a(LFRa;Z)V

    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    const-string/jumbo v5, "vpa_new_core_interface_switch"

    .line 22
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string/jumbo v5, "vpa_new_core_interface_switch"

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 23
    sget-object v5, LFRa;->Eii:LFRa;

    invoke-static {v5, v9}, LHRa;->a(LFRa;Z)V

    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    move v5, v4

    :goto_5
    if-nez v3, :cond_f

    if-eq v5, v4, :cond_e

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    :goto_6
    const/4 v3, 0x1

    :cond_10
    :goto_7
    const-string v4, "fanlingxi"

    .line 24
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_19

    .line 25
    sget-object v4, LFRa;->Hii:LFRa;

    invoke-static {v4}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 26
    sget-object v6, LFRa;->Iii:LFRa;

    invoke-static {v6}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "fanlingxi"

    .line 27
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_16

    const-string v7, "fanlingxi"

    .line 28
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 29
    sget-object v8, L_bb$b;->kli:L_bb$b;

    invoke-virtual {v8}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 30
    sget-object v7, LFRa;->Hii:LFRa;

    invoke-static {v7, v9}, LHRa;->a(LFRa;Z)V

    .line 31
    sget-object v7, LFRa;->Iii:LFRa;

    invoke-static {v7, v9}, LHRa;->a(LFRa;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_8

    .line 32
    :cond_11
    sget-object v8, L_bb$b;->lli:L_bb$b;

    invoke-virtual {v8}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 33
    sget-object v7, LFRa;->Hii:LFRa;

    invoke-static {v7, v1}, LHRa;->a(LFRa;Z)V

    .line 34
    sget-object v7, LFRa;->Iii:LFRa;

    invoke-static {v7, v5}, LHRa;->a(LFRa;I)V

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto :goto_8

    .line 35
    :cond_12
    sget-object v8, L_bb$b;->mli:L_bb$b;

    invoke-virtual {v8}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 36
    sget-object v7, LFRa;->Hii:LFRa;

    invoke-static {v7, v1}, LHRa;->a(LFRa;Z)V

    .line 37
    sget-object v7, LFRa;->Iii:LFRa;

    invoke-static {v7, v9}, LHRa;->a(LFRa;I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_8

    .line 38
    :cond_13
    sget-object v8, L_bb$b;->nli:L_bb$b;

    invoke-virtual {v8}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    .line 39
    sget-object v7, LFRa;->Hii:LFRa;

    invoke-static {v7, v9}, LHRa;->a(LFRa;Z)V

    .line 40
    sget-object v7, LFRa;->Iii:LFRa;

    invoke-static {v7, v5}, LHRa;->a(LFRa;I)V

    const/4 v7, 0x0

    const/4 v8, 0x2

    goto :goto_8

    .line 41
    :cond_14
    sget-object v8, L_bb$b;->oli:L_bb$b;

    invoke-virtual {v8}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 42
    sget-object v7, LFRa;->Hii:LFRa;

    invoke-static {v7, v9}, LHRa;->a(LFRa;Z)V

    .line 43
    sget-object v7, LFRa;->Iii:LFRa;

    invoke-static {v7, v1}, LHRa;->a(LFRa;I)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_8

    .line 44
    :cond_15
    sget-object v8, L_bb$b;->pli:L_bb$b;

    invoke-virtual {v8}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 45
    sget-object v7, LFRa;->Hii:LFRa;

    invoke-static {v7, v1}, LHRa;->a(LFRa;Z)V

    .line 46
    sget-object v7, LFRa;->Iii:LFRa;

    invoke-static {v7, v1}, LHRa;->a(LFRa;I)V

    const/4 v7, 0x1

    const/4 v8, 0x1

    goto :goto_8

    :cond_16
    move v7, v4

    move v8, v6

    :goto_8
    if-nez v3, :cond_18

    if-ne v7, v4, :cond_18

    if-eq v8, v6, :cond_17

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    :goto_9
    const/4 v3, 0x1

    :cond_19
    :goto_a
    const-string v4, "fanlingxi_ping"

    .line 47
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 48
    sget-object v4, LFRa;->Mii:LFRa;

    invoke-static {v4}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v6, "fanlingxi_ping"

    .line 49
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1a

    const-string v6, "fanlingxi_ping"

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 50
    sget-object v6, LFRa;->Mii:LFRa;

    invoke-static {v6, v1}, LHRa;->a(LFRa;Z)V

    const/4 v6, 0x1

    goto :goto_b

    :cond_1a
    const-string v6, "fanlingxi_ping"

    .line 51
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1b

    const-string v6, "fanlingxi_ping"

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 52
    sget-object v6, LFRa;->Mii:LFRa;

    invoke-static {v6, v9}, LHRa;->a(LFRa;Z)V

    const/4 v6, 0x0

    goto :goto_b

    :cond_1b
    move v6, v4

    :goto_b
    if-nez v3, :cond_1d

    if-eq v6, v4, :cond_1c

    goto :goto_c

    :cond_1c
    const/4 v3, 0x0

    goto :goto_d

    :cond_1d
    :goto_c
    const/4 v3, 0x1

    :cond_1e
    :goto_d
    const-string v4, "dur_engine_experiment"

    .line 53
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "dur_engine_experiment"

    .line 54
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-string v4, "dur_engine_experiment"

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_1f
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_20

    .line 55
    sget-object v6, LFRa;->mii:LFRa;

    invoke-static {v6, v4}, LHRa;->b(LFRa;Ljava/lang/String;)Z

    move-result v4

    goto :goto_f

    :cond_20
    const/4 v4, 0x0

    :goto_f
    if-nez v3, :cond_22

    if-eqz v4, :cond_21

    goto :goto_10

    :cond_21
    const/4 v3, 0x0

    goto :goto_11

    :cond_22
    :goto_10
    const/4 v3, 0x1

    :cond_23
    :goto_11
    const-string/jumbo v4, "weixin_head_id"

    .line 56
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string/jumbo v4, "weixin_head_id"

    .line 57
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string/jumbo v4, "weixin_head_id"

    .line 58
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 59
    sget v6, LSQa;->Fhi:I

    invoke-static {v4, v6, v2}, LSQa;->b(Ljava/lang/String;ILandroid/content/Context;)V

    :cond_24
    const-string/jumbo v4, "weixin_text_id"

    .line 60
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string/jumbo v4, "weixin_text_id"

    .line 61
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_25

    const-string/jumbo v4, "weixin_text_id"

    .line 62
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 63
    sget v6, LSQa;->Ghi:I

    invoke-static {v4, v6, v2}, LSQa;->b(Ljava/lang/String;ILandroid/content/Context;)V

    :cond_25
    const-string v4, "qq_head_id"

    .line 64
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "qq_head_id"

    .line 65
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_26

    const-string v4, "qq_head_id"

    .line 66
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 67
    sget v6, LSQa;->Hhi:I

    invoke-static {v4, v6, v2}, LSQa;->b(Ljava/lang/String;ILandroid/content/Context;)V

    :cond_26
    const-string v4, "qq_text_id"

    .line 68
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "qq_text_id"

    .line 69
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_27

    const-string v4, "qq_text_id"

    .line 70
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 71
    sget v6, LSQa;->Ihi:I

    invoke-static {v4, v6, v2}, LSQa;->b(Ljava/lang/String;ILandroid/content/Context;)V

    :cond_27
    const-string v4, "net_quick_reply_config"

    .line 72
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "net_quick_reply_config"

    .line 73
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 74
    sget-object v6, LFRa;->bji:LFRa;

    invoke-static {v6, v4}, LHRa;->c(LFRa;Ljava/lang/String;)V

    .line 75
    invoke-static {}, Lcom/sohu/inputmethod/flx/quicktype/QuickAccessibilityService;->Up()V

    :cond_28
    const-string v4, "flx_open_with_sogou_webview"

    .line 76
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "flx_open_with_sogou_webview"

    .line 77
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2a

    const-string v4, "flx_open_with_sogou_webview"

    .line 78
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, "0"

    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    .line 80
    sget-object v4, LFRa;->Qii:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_12

    :cond_29
    const-string v6, "1"

    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 82
    sget-object v4, LFRa;->Qii:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_2a
    :goto_12
    const-string v4, "flx_initiative_timeout"

    .line 83
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "flx_initiative_timeout"

    .line 84
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    const-string v4, "flx_initiative_timeout"

    .line 85
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 86
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 87
    sget-object v6, LFRa;->Tii:LFRa;

    invoke-static {v6, v4}, LHRa;->a(LFRa;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    nop

    :cond_2b
    :goto_13
    const-string v4, "flx_passive_timeout"

    .line 88
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v4, "flx_passive_timeout"

    .line 89
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2c

    const-string v4, "flx_passive_timeout"

    .line 90
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 91
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 92
    sget-object v6, LFRa;->Sii:LFRa;

    invoke-static {v6, v4}, LHRa;->a(LFRa;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_14

    :catch_1
    nop

    :cond_2c
    :goto_14
    const-string v4, "flx_direct_search"

    .line 93
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "flx_direct_search"

    .line 94
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2e

    const-string v4, "flx_direct_search"

    .line 95
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, "0"

    .line 96
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 97
    sget-object v4, LFRa;->Uii:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_15

    :cond_2d
    const-string v6, "1"

    .line 98
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2e

    .line 99
    sget-object v4, LFRa;->Uii:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_2e
    :goto_15
    const-string v4, "flx_direct_search_for_empty"

    .line 100
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    const-string v4, "flx_direct_search_for_empty"

    .line 101
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_30

    const-string v4, "flx_direct_search_for_empty"

    .line 102
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, "0"

    .line 103
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 104
    sget-object v4, LFRa;->Vii:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_16

    :cond_2f
    const-string v6, "1"

    .line 105
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_30

    .line 106
    sget-object v4, LFRa;->Vii:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_30
    :goto_16
    const-string v4, "flx_direct_search_url"

    .line 107
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const-string v4, "flx_direct_search_url"

    .line 108
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_31

    const-string v4, "flx_direct_search_url"

    .line 109
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 110
    sget-object v6, LFRa;->Xii:LFRa;

    invoke-static {v6, v4}, LHRa;->c(LFRa;Ljava/lang/String;)V

    :cond_31
    const-string v4, "flx_direct_search_use_animator_webview"

    .line 111
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const-string v4, "flx_direct_search_use_animator_webview"

    .line 112
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_32

    const-string v4, "1"

    const-string v6, "flx_direct_search_use_animator_webview"

    .line 113
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 114
    sget-object v6, LFRa;->aji:LFRa;

    invoke-static {v6, v4}, LHRa;->a(LFRa;Z)V

    :cond_32
    const-string v4, "flx_direct_search_pid"

    .line 115
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v4, "flx_direct_search_pid"

    .line 116
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_33

    const-string v4, "flx_direct_search_pid"

    .line 117
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 118
    sget-object v6, LFRa;->Wii:LFRa;

    invoke-static {v6, v4}, LHRa;->c(LFRa;Ljava/lang/String;)V

    :cond_33
    const-string v4, "flx_feed_flow_changer"

    .line 119
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const-string v4, "flx_feed_flow_changer"

    .line 120
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_35

    const-string v4, "flx_feed_flow_changer"

    .line 121
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, "0"

    .line 122
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_34

    .line 123
    sget-object v4, LFRa;->jji:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_17

    :cond_34
    const-string v6, "1"

    .line 124
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_35

    .line 125
    sget-object v4, LFRa;->jji:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_35
    :goto_17
    const-string v4, "flx_feed_flow_empty_changer"

    .line 126
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const-string v4, "flx_feed_flow_empty_changer"

    .line 127
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_37

    const-string v4, "flx_feed_flow_empty_changer"

    .line 128
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, "0"

    .line 129
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_36

    .line 130
    sget-object v4, LFRa;->kji:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_18

    :cond_36
    const-string v6, "1"

    .line 131
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_37

    .line 132
    sget-object v4, LFRa;->kji:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_37
    :goto_18
    const-string v4, "flx_feed_flow_independent_changer"

    .line 133
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const-string v4, "flx_feed_flow_independent_changer"

    .line 134
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3b

    const-string v4, "flx_feed_flow_independent_changer"

    .line 135
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 136
    sget-object v6, LFRa;->pji:LFRa;

    invoke-static {v6}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_38

    const-string v6, "1"

    goto :goto_19

    :cond_38
    const-string v6, "0"

    .line 137
    :goto_19
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_39

    .line 138
    sget-object v6, LFRa;->qji:LFRa;

    invoke-static {v6, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_1a

    .line 139
    :cond_39
    sget-object v6, LFRa;->qji:LFRa;

    invoke-static {v6, v1}, LHRa;->a(LFRa;Z)V

    :goto_1a
    const-string v6, "0"

    .line 140
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 141
    sget-object v4, LFRa;->pji:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_1b

    :cond_3a
    const-string v6, "1"

    .line 142
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 143
    sget-object v4, LFRa;->pji:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_3b
    :goto_1b
    const-string v4, "flx_feed_flow_full_screen_changer"

    .line 144
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const-string v4, "flx_feed_flow_full_screen_changer"

    .line 145
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3d

    const-string v4, "flx_feed_flow_full_screen_changer"

    .line 146
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, "0"

    .line 147
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3c

    .line 148
    sget-object v4, LFRa;->rji:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_1c

    :cond_3c
    const-string v6, "1"

    .line 149
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3d

    .line 150
    sget-object v4, LFRa;->rji:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_3d
    :goto_1c
    const-string v4, "flx_feed_flow_pop_open_list_changer"

    .line 151
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const-string v4, "flx_feed_flow_pop_open_list_changer"

    .line 152
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3f

    const-string v4, "flx_feed_flow_pop_open_list_changer"

    .line 153
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, "0"

    .line 154
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 155
    sget-object v4, LFRa;->tji:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_1d

    :cond_3e
    const-string v6, "1"

    .line 156
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 157
    sget-object v4, LFRa;->tji:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_3f
    :goto_1d
    const-string v4, "flx_feed_flow_pop_click_disappear_changer"

    .line 158
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const-string v4, "flx_feed_flow_pop_click_disappear_changer"

    .line 159
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_41

    const-string v4, "flx_feed_flow_pop_click_disappear_changer"

    .line 160
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v6, "0"

    .line 161
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_40

    .line 162
    sget-object v4, LFRa;->uji:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_1e

    :cond_40
    const-string v6, "1"

    .line 163
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_41

    .line 164
    sget-object v4, LFRa;->uji:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_41
    :goto_1e
    const-string v4, "flx_feed_flow_pid"

    .line 165
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const-string v4, "flx_feed_flow_pid"

    .line 166
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_42

    const-string v4, "flx_feed_flow_pid"

    .line 167
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 168
    sget-object v6, LFRa;->lji:LFRa;

    invoke-static {v6, v4}, LHRa;->c(LFRa;Ljava/lang/String;)V

    :cond_42
    const-string v4, "flx_feed_flow_pop_delay_sending_time"

    .line 169
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    const-string v4, "flx_feed_flow_pop_delay_sending_time"

    .line 170
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_43

    const-string v4, "flx_feed_flow_pop_delay_sending_time"

    .line 171
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 172
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1f

    :catch_2
    const/4 v4, 0x0

    :goto_1f
    if-lez v4, :cond_43

    .line 173
    sget-object v6, LFRa;->sji:LFRa;

    invoke-static {v6, v4}, LHRa;->a(LFRa;I)V

    :cond_43
    const-string v4, "flx_feed_flow_fun_changer"

    .line 174
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const-string v4, "flx_feed_flow_fun_changer"

    .line 175
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_47

    const-string v4, "flx_feed_flow_fun_changer"

    .line 176
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 177
    sget-object v6, LFRa;->mji:LFRa;

    invoke-static {v6}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_44

    const-string v6, "1"

    goto :goto_20

    :cond_44
    const-string v6, "0"

    .line 178
    :goto_20
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_45

    .line 179
    sget-object v6, LFRa;->nji:LFRa;

    invoke-static {v6, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_21

    .line 180
    :cond_45
    sget-object v6, LFRa;->nji:LFRa;

    invoke-static {v6, v1}, LHRa;->a(LFRa;Z)V

    :goto_21
    const-string v6, "0"

    .line 181
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_46

    .line 182
    sget-object v4, LFRa;->mji:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_22

    :cond_46
    const-string v6, "1"

    .line 183
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47

    .line 184
    sget-object v4, LFRa;->mji:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_47
    :goto_22
    const-string/jumbo v4, "use_input_request_switch"

    .line 185
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    const-string/jumbo v4, "use_input_request_switch"

    .line 186
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_48

    const-string v4, "1"

    const-string/jumbo v6, "use_input_request_switch"

    .line 187
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 188
    sget-object v6, LFRa;->_ii:LFRa;

    invoke-static {v6, v4}, LHRa;->a(LFRa;Z)V

    :cond_48
    const-string v4, "flx_wide_White_switch"

    .line 189
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    const-string v4, "1"

    const-string v6, "flx_wide_White_switch"

    .line 190
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 191
    sget-object v6, LFRa;->Lii:LFRa;

    invoke-static {v6, v4}, LHRa;->a(LFRa;Z)V

    .line 192
    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v4, Lccb;->xli:Lccb;

    sget-object v6, Ldcb;->Lii:Ldcb;

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v6, v7}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    :cond_49
    const-string/jumbo v2, "vpa"

    .line 193
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string/jumbo v2, "vpa"

    .line 194
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4a

    const-string v2, "0"

    const-string/jumbo v4, "vpa"

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/4 v2, 0x0

    goto :goto_23

    :cond_4a
    const/4 v2, 0x1

    :goto_23
    if-nez v3, :cond_4c

    .line 195
    sget-object v3, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v3}, Lpfb;->Isc()Z

    move-result v3

    if-eq v2, v3, :cond_4b

    goto :goto_24

    :cond_4b
    const/4 v3, 0x0

    goto :goto_25

    :cond_4c
    :goto_24
    const/4 v3, 0x1

    .line 196
    :goto_25
    sget-object v4, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v4, v2}, Lpfb;->pr(Z)V

    :cond_4d
    const-string v2, "flx_smart_use_new_encrypt_wall"

    .line 197
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const-string v2, "flx_smart_use_new_encrypt_wall"

    .line 198
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4e

    const-string v2, "1"

    const-string v4, "flx_smart_use_new_encrypt_wall"

    .line 199
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/4 v2, 0x1

    goto :goto_26

    :cond_4e
    const/4 v2, 0x0

    .line 200
    :goto_26
    sget-object v4, LFRa;->Cii:LFRa;

    invoke-static {v4, v2}, LHRa;->a(LFRa;Z)V

    :cond_4f
    const-string/jumbo v2, "vpa_correction_gear_one_delay_time"

    .line 201
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    const-wide/16 v6, 0x258

    const-string/jumbo v2, "vpa_correction_gear_one_delay_time"

    .line 202
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_50

    const-string/jumbo v2, "vpa_correction_gear_one_delay_time"

    .line 203
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 204
    :try_start_3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 205
    :catch_3
    :cond_50
    sget-object v2, LFRa;->Eji:LFRa;

    invoke-static {v2, v6, v7}, LHRa;->a(LFRa;J)V

    :cond_51
    const-string/jumbo v2, "vpa_correction_gear_two_delay_time"

    .line 206
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    const-wide/16 v6, 0x7d0

    const-string/jumbo v2, "vpa_correction_gear_two_delay_time"

    .line 207
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_52

    const-string/jumbo v2, "vpa_correction_gear_two_delay_time"

    .line 208
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 209
    :try_start_4
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 210
    :catch_4
    :cond_52
    sget-object v2, LFRa;->Fji:LFRa;

    invoke-static {v2, v6, v7}, LHRa;->a(LFRa;J)V

    :cond_53
    const-string/jumbo v2, "vpa_correction_gear_three_delay_time"

    .line 211
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    const-wide/16 v6, 0xbb8

    const-string/jumbo v2, "vpa_correction_gear_three_delay_time"

    .line 212
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_54

    const-string/jumbo v2, "vpa_correction_gear_three_delay_time"

    .line 213
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 214
    :try_start_5
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 215
    :catch_5
    :cond_54
    sget-object v2, LFRa;->Gji:LFRa;

    invoke-static {v2, v6, v7}, LHRa;->a(LFRa;J)V

    :cond_55
    const-string/jumbo v2, "vpa_correction_core_param_a"

    .line 216
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0xa

    if-eqz v2, :cond_57

    const-string/jumbo v2, "vpa_correction_core_param_a"

    .line 217
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_56

    const-string/jumbo v2, "vpa_correction_core_param_a"

    .line 218
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 219
    :try_start_6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_27

    :catch_6
    :cond_56
    const/16 v2, 0xa

    .line 220
    :goto_27
    sget-object v6, LFRa;->Hji:LFRa;

    invoke-static {v6}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v2, :cond_57

    .line 221
    sget-object v3, LFRa;->Hji:LFRa;

    invoke-static {v3, v2}, LHRa;->a(LFRa;I)V

    const/4 v3, 0x1

    :cond_57
    const-string/jumbo v2, "vpa_correction_core_param_b"

    .line 222
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    const-string/jumbo v2, "vpa_correction_core_param_b"

    .line 223
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_58

    const-string/jumbo v2, "vpa_correction_core_param_b"

    .line 224
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 225
    :try_start_7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 226
    :catch_7
    :cond_58
    sget-object v2, LFRa;->Iji:LFRa;

    invoke-static {v2}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_59

    .line 227
    sget-object v2, LFRa;->Iji:LFRa;

    invoke-static {v2, v4}, LHRa;->a(LFRa;I)V

    const/4 v3, 0x1

    :cond_59
    const-string/jumbo v2, "vpa_active_sentence_length"

    .line 228
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/16 v2, 0xc8

    const-string/jumbo v4, "vpa_active_sentence_length"

    .line 229
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5a

    const-string/jumbo v4, "vpa_active_sentence_length"

    .line 230
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 231
    :try_start_8
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 232
    :catch_8
    :cond_5a
    sget-object v4, LFRa;->Jji:LFRa;

    invoke-static {v4, v2}, LHRa;->a(LFRa;I)V

    :cond_5b
    const-string/jumbo v2, "vpa_correction_more_show_only_once"

    .line 233
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const-string/jumbo v2, "vpa_correction_more_show_only_once"

    .line 234
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5c

    const-string v2, "1"

    const-string/jumbo v4, "vpa_correction_more_show_only_once"

    .line 235
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/4 v2, 0x1

    goto :goto_28

    :cond_5c
    const/4 v2, 0x0

    .line 236
    :goto_28
    sget-object v4, LFRa;->Kji:LFRa;

    invoke-static {v4, v2}, LHRa;->a(LFRa;Z)V

    :cond_5d
    const-string/jumbo v2, "vpa_restart_request_switch"

    .line 237
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const-string/jumbo v2, "vpa_restart_request_switch"

    .line 238
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5e

    const-string v2, "0"

    const-string/jumbo v4, "vpa_restart_request_switch"

    .line 239
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const/4 v2, 0x0

    goto :goto_29

    :cond_5e
    const/4 v2, 0x1

    .line 240
    :goto_29
    sget-object v4, LFRa;->Oji:LFRa;

    invoke-static {v4, v2}, LHRa;->a(LFRa;Z)V

    :cond_5f
    const-string/jumbo v2, "vpa_tuition_close_btn_show"

    .line 241
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    const-string/jumbo v2, "vpa_tuition_close_btn_show"

    .line 242
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_60

    const-string v2, "1"

    const-string/jumbo v4, "vpa_tuition_close_btn_show"

    .line 243
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    const/4 v2, 0x1

    goto :goto_2a

    :cond_60
    const/4 v2, 0x0

    .line 244
    :goto_2a
    sget-object v4, LFRa;->Pji:LFRa;

    invoke-static {v4, v2}, LHRa;->a(LFRa;Z)V

    :cond_61
    const-string/jumbo v2, "vpa_one_key_doutu"

    .line 245
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    const-string/jumbo v2, "vpa_one_key_doutu"

    .line 246
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_67

    const-string/jumbo v2, "vpa_one_key_doutu"

    .line 247
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v4, "_"

    .line 248
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_67

    .line 249
    array-length v4, v2

    const/4 v6, 0x4

    if-lt v4, v6, :cond_67

    .line 250
    aget-object v4, v2, v9

    const-string v6, "0"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_62

    .line 251
    sget-object v4, LFRa;->fki:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_2b

    .line 252
    :cond_62
    aget-object v4, v2, v9

    const-string v6, "1"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_63

    .line 253
    sget-object v4, LFRa;->fki:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    .line 254
    :cond_63
    :goto_2b
    aget-object v4, v2, v1

    const-string v6, "0"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_64

    .line 255
    sget-object v4, LFRa;->gki:LFRa;

    invoke-static {v4, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_2c

    .line 256
    :cond_64
    aget-object v4, v2, v1

    const-string v6, "1"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_65

    .line 257
    sget-object v4, LFRa;->gki:LFRa;

    invoke-static {v4, v1}, LHRa;->a(LFRa;Z)V

    :cond_65
    :goto_2c
    const/4 v4, 0x3

    .line 258
    aget-object v4, v2, v4

    const-string v6, "1"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_67

    .line 259
    aget-object v4, v2, v5

    const-string v6, "0"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_66

    .line 260
    sget-object v2, LFRa;->hki:LFRa;

    invoke-static {v2, v9}, LHRa;->a(LFRa;Z)V

    goto :goto_2d

    .line 261
    :cond_66
    aget-object v2, v2, v5

    const-string v4, "1"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 262
    sget-object v2, LFRa;->hki:LFRa;

    invoke-static {v2, v1}, LHRa;->a(LFRa;Z)V

    :cond_67
    :goto_2d
    const-string v2, "earth_quake_cloud_switch"

    .line 263
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const-string v2, "earth_quake_cloud_switch"

    .line 264
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_68

    const-string v2, "0"

    const-string v4, "earth_quake_cloud_switch"

    .line 265
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    const/4 v2, 0x0

    goto :goto_2e

    :cond_68
    const/4 v2, 0x1

    .line 266
    :goto_2e
    sget-object v4, LFRa;->Qji:LFRa;

    invoke-static {v4}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eq v4, v2, :cond_69

    const-string/jumbo v4, "vpaEarthquakeSwitch"

    .line 267
    invoke-static {v4, v9}, LFRa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_69

    .line 268
    sget-object v4, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v4, v2}, Lpfb;->nr(Z)V

    .line 269
    :cond_69
    sget-object v4, LFRa;->Qji:LFRa;

    invoke-static {v4, v2}, LHRa;->a(LFRa;Z)V

    :cond_6a
    const-string v2, "earth_quake_threshold"

    .line 270
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    const-string v2, "2.0"

    const-string v4, "earth_quake_threshold"

    .line 271
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6b

    const-string v2, "earth_quake_threshold"

    .line 272
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 273
    :cond_6b
    sget-object v4, LFRa;->Rji:LFRa;

    invoke-static {v4, v2}, LHRa;->c(LFRa;Ljava/lang/String;)V

    :cond_6c
    const-string v2, "earth_quake_need_stash_data_switch"

    .line 274
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const-string v2, "earth_quake_need_stash_data_switch"

    .line 275
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6d

    const-string v2, "0"

    const-string v4, "earth_quake_need_stash_data_switch"

    .line 276
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v1, 0x0

    .line 277
    :cond_6d
    sget-object v2, LFRa;->Xji:LFRa;

    invoke-static {v2, v1}, LHRa;->a(LFRa;Z)V

    :cond_6e
    const-string/jumbo v1, "vpa_correct_sent_x"

    .line 278
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    .line 279
    sget v1, LHRa;->Uif:I

    const-string/jumbo v2, "vpa_correct_sent_x"

    .line 280
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6f

    const-string/jumbo v2, "vpa_correct_sent_x"

    .line 281
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 282
    :try_start_9
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 283
    :catch_9
    :cond_6f
    sget-object v2, LFRa;->Lji:LFRa;

    invoke-static {v2, v1}, LHRa;->a(LFRa;I)V

    :cond_70
    const-string/jumbo v1, "vpa_correct_sent_y"

    .line 284
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    .line 285
    sget v1, LHRa;->Vif:I

    const-string/jumbo v2, "vpa_correct_sent_y"

    .line 286
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_71

    const-string/jumbo v2, "vpa_correct_sent_y"

    .line 287
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 288
    :try_start_a
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 289
    :catch_a
    :cond_71
    sget-object p0, LFRa;->Mji:LFRa;

    invoke-static {p0, v1}, LHRa;->a(LFRa;I)V

    .line 290
    :cond_72
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public static syb()V
    .locals 9

    const v0, 0xa653

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x638d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LFRa;->Aii:LFRa;

    invoke-static {v1}, LHRa;->a(LFRa;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 2
    sget-object v1, LFRa;->Aii:LFRa;

    invoke-static {v1, v2}, LHRa;->a(LFRa;Z)V

    .line 3
    sget-object v1, LFRa;->Fii:LFRa;

    const-string v3, "0"

    invoke-static {v1, v3}, LHRa;->c(LFRa;Ljava/lang/String;)V

    .line 4
    :cond_1
    sget-object v1, LFRa;->Aii:LFRa;

    invoke-static {v1}, LHRa;->a(LFRa;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    sget-object v1, LFRa;->Aii:LFRa;

    invoke-static {v1, v2}, LHRa;->a(LFRa;Z)V

    .line 6
    sget-object v1, LFRa;->Fii:LFRa;

    const-string v3, "0"

    invoke-static {v1, v3}, LHRa;->c(LFRa;Ljava/lang/String;)V

    .line 7
    :cond_2
    sget-object v1, LFRa;->Bii:LFRa;

    invoke-static {v1}, LHRa;->a(LFRa;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    sget-object v1, LFRa;->Bii:LFRa;

    invoke-static {v1, v2}, LHRa;->a(LFRa;I)V

    .line 9
    :cond_3
    sget-object v1, LFRa;->zii:LFRa;

    invoke-static {v1}, LHRa;->a(LFRa;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    sget-object v1, LFRa;->zii:LFRa;

    const v2, -0x50506

    invoke-static {v1, v2}, LHRa;->a(LFRa;I)V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static vl(Z)V
    .locals 9

    const v0, 0xa659

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x6393

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LFRa;->hji:LFRa;

    invoke-static {v1, p0}, LHRa;->a(LFRa;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static wl(Z)V
    .locals 0

    .line 1
    sput-boolean p0, LHRa;->Eif:Z

    return-void
.end method

.method public static xl(Z)V
    .locals 0

    .line 1
    sput p0, LHRa;->mif:I

    return-void
.end method

.method public static yl(Z)V
    .locals 0

    .line 1
    sput-boolean p0, LHRa;->Gif:Z

    return-void
.end method

.method public static zl(Z)V
    .locals 9

    const v0, 0xa655

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LHRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x638f

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LFRa;->fji:LFRa;

    invoke-static {v1, p0}, LHRa;->a(LFRa;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
