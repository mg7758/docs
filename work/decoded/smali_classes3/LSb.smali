.class public final LLSb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPSb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMSb;->Wj(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kbh:I

.field public Lbh:Z

.field public Mbh:Z

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLSb;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, LLSb;->Kbh:I

    .line 3
    iput-boolean p1, p0, LLSb;->Lbh:Z

    .line 4
    iput-boolean p1, p0, LLSb;->Mbh:Z

    return-void
.end method

.method public static synthetic a(LLSb;)I
    .locals 0

    .line 1
    iget p0, p0, LLSb;->Kbh:I

    return p0
.end method

.method public static synthetic a(LLSb;Z)V
    .locals 1

    const v0, 0xee31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LLSb;->Bp(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LLSb;)I
    .locals 1

    .line 1
    iget v0, p0, LLSb;->Kbh:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LLSb;->Kbh:I

    return v0
.end method

.method public static synthetic c(LLSb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LLSb;->Lbh:Z

    return p0
.end method


# virtual methods
.method public final Bp(Z)V
    .locals 9

    const v0, 0xee30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LLSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LPSb;->getInstance()LPSb;

    move-result-object p1

    invoke-virtual {p1}, LPSb;->Scc()V

    .line 2
    invoke-static {}, LPSb;->getInstance()LPSb;

    move-result-object p1

    invoke-virtual {p1}, LPSb;->Ucc()V

    .line 3
    invoke-static {}, LMSb;->Pcc()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xee2f

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LLSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa5cd

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, LLSb;->Kbh:I

    add-int/2addr v0, v9

    iput v0, v7, LLSb;->Kbh:I

    .line 2
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v11

    iget-object v12, v7, LLSb;->val$context:Landroid/content/Context;

    .line 3
    invoke-static {v12}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v0

    new-array v1, v9, [I

    const/16 v2, 0x6b

    aput v2, v1, v10

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    new-instance v0, LKSb;

    invoke-direct {v0, v7}, LKSb;-><init>(LLSb;)V

    move-object/from16 v15, p1

    move-object/from16 v17, v0

    .line 4
    invoke-virtual/range {v11 .. v17}, Laha;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLWga;)V

    .line 5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(Z)V
    .locals 10

    const v0, 0xee2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LLSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa5cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LLSb;->Lbh:Z

    .line 2
    iput-boolean p1, p0, LLSb;->Mbh:Z

    .line 3
    iget p1, p0, LLSb;->Kbh:I

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0, v9}, LLSb;->Bp(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public od()V
    .locals 0

    return-void
.end method
