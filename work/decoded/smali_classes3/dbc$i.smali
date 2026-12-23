.class public Ldbc$i;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TextStyleBuffer"
.end annotation


# static fields
.field public static GAh:Ldbc$h;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HAh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ldbc$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf8de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ldbc$i;->HAh:Ljava/util/HashMap;

    .line 3
    invoke-static {}, Ldbc$i;->Nhc()Ldbc$h;

    move-result-object v1

    sput-object v1, Ldbc$i;->GAh:Ldbc$h;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Nhc()Ldbc$h;
    .locals 9

    const v0, 0xf8e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$h;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xaec4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ldbc$h;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ldbc$h;

    invoke-direct {v2}, Ldbc$h;-><init>()V

    const/4 v3, 0x0

    .line 2
    iput-object v3, v2, Ldbc$h;->Klb:Ljava/lang/String;

    const-wide v3, 0x3fac779a6b50b0f2L    # 0.0556

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v3, v5

    iput v3, v2, Ldbc$h;->size:I

    const v3, -0xadadae

    .line 4
    iput v3, v2, Ldbc$h;->color:I

    .line 5
    iput v3, v2, Ldbc$h;->DAh:I

    .line 6
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v3, v2, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    .line 7
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    iput-object v3, v2, Ldbc$h;->Nfe:Landroid/graphics/Paint$Align;

    .line 8
    iput-boolean v1, v2, Ldbc$h;->EAh:Z

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v2, Ldbc$h;->FAh:Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static Ohc()Ldbc$h;
    .locals 1

    .line 1
    sget-object v0, Ldbc$i;->GAh:Ldbc$h;

    return-object v0
.end method

.method public static synthetic a(Ldbc$i;Ljava/lang/String;Z)Ldbc$h;
    .locals 1

    const v0, 0xf8e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Ldbc$i;->fb(Ljava/lang/String;Z)Ldbc$h;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$500()Ldbc$h;
    .locals 1

    .line 1
    sget-object v0, Ldbc$i;->GAh:Ldbc$h;

    return-object v0
.end method


# virtual methods
.method public LJb()V
    .locals 9

    const v0, 0xf8e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaec3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$i;->HAh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ldbc$h;Ldbc$h;Ljava/lang/String;LTK;Ljava/lang/String;)Ldbc$h;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const v5, 0xf8e5

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v7, v14

    const/4 v15, 0x1

    aput-object v1, v7, v15

    const/4 v8, 0x2

    aput-object v2, v7, v8

    const/4 v9, 0x3

    aput-object v3, v7, v9

    const/4 v10, 0x4

    aput-object v4, v7, v10

    sget-object v11, Ldbc$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v6, [Ljava/lang/Class;

    const-class v6, Ldbc$h;

    aput-object v6, v12, v14

    const-class v6, Ldbc$h;

    aput-object v6, v12, v15

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v8

    const-class v6, LTK;

    aput-object v6, v12, v9

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v10

    const-class v13, Ldbc$h;

    const/4 v10, 0x0

    const v6, 0xaec8

    move-object/from16 v8, p0

    move-object v9, v11

    move v11, v6

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ldbc$h;

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const-string v6, "TEXT_SIZE"

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v7

    iget v8, v1, Ldbc$h;->size:I

    invoke-static {v3, v2, v6, v7, v8}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v6

    iput v6, v0, Ldbc$h;->size:I

    const-string v6, "TEXT_COLOR"

    .line 3
    iget v7, v1, Ldbc$h;->color:I

    invoke-static {v3, v2, v6, v7}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    iput v6, v0, Ldbc$h;->color:I

    const-string v6, "TEXT_COLOR_PRESSED"

    .line 4
    iget v7, v0, Ldbc$h;->color:I

    invoke-static {v3, v2, v6, v7}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    iput v6, v0, Ldbc$h;->DAh:I

    const-string v6, "ALIGN"

    .line 5
    iget-object v7, v1, Ldbc$h;->Nfe:Landroid/graphics/Paint$Align;

    invoke-static {v3, v2, v6, v7}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint$Align;)Landroid/graphics/Paint$Align;

    move-result-object v6

    iput-object v6, v0, Ldbc$h;->Nfe:Landroid/graphics/Paint$Align;

    const-string v6, "USE_CUSTOM_FONT"

    .line 6
    invoke-static {v3, v2, v6, v15}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v0, Ldbc$h;->FAh:Z

    .line 7
    iget-boolean v6, v0, Ldbc$h;->FAh:Z

    if-eqz v6, :cond_1

    invoke-static {}, LQib;->va()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 8
    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v0, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    .line 9
    iget-object v6, v0, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    if-nez v6, :cond_2

    const-string v6, "TYPEFACE"

    .line 10
    iget-object v1, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-static {v3, v2, v6, v1, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    const-string v6, "TYPEFACE"

    .line 11
    iget-object v1, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-static {v3, v2, v6, v1, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    :cond_2
    :goto_0
    const-string v1, "BOLD"

    .line 12
    invoke-static {v3, v2, v1, v14}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Ldbc$h;->EAh:Z

    .line 13
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final a(Ldbc$h;Ljava/lang/String;)Ldbc$h;
    .locals 11

    const v0, 0xf8e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Ldbc$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$h;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v8, Ldbc$h;

    const/4 v5, 0x0

    const v6, 0xaec9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$h;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_0
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v1

    if-nez v1, :cond_1

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string v2, "TEXT_SIZE"

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    iget v4, p1, Ldbc$h;->size:I

    invoke-static {v1, p2, v2, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, p1, Ldbc$h;->size:I

    const-string v2, "TEXT_COLOR"

    .line 17
    iget v3, p1, Ldbc$h;->color:I

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Ldbc$h;->color:I

    const-string v2, "TEXT_COLOR_PRESSED"

    .line 18
    iget v3, p1, Ldbc$h;->DAh:I

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Ldbc$h;->DAh:I

    const-string v2, "ALIGN"

    .line 19
    iget-object v3, p1, Ldbc$h;->Nfe:Landroid/graphics/Paint$Align;

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Paint$Align;)Landroid/graphics/Paint$Align;

    move-result-object v2

    iput-object v2, p1, Ldbc$h;->Nfe:Landroid/graphics/Paint$Align;

    const-string v2, "BOLD"

    .line 20
    iget-boolean v3, p1, Ldbc$h;->EAh:Z

    invoke-static {v1, p2, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Ldbc$h;->EAh:Z

    const-string v2, "USE_CUSTOM_FONT"

    .line 21
    invoke-virtual {v1, p2, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const-string v2, "USE_CUSTOM_FONT"

    .line 22
    invoke-static {v1, p2, v2, v10}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LQib;->va()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 23
    iput-boolean v10, p1, Ldbc$h;->FAh:Z

    .line 24
    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    goto :goto_0

    .line 25
    :cond_2
    iput-boolean v9, p1, Ldbc$h;->FAh:Z

    const-string v2, "TYPEFACE"

    .line 26
    iget-object v4, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-static {v1, p2, v2, v4, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    goto :goto_0

    .line 27
    :cond_3
    iget-object v2, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    if-eqz v2, :cond_4

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eq v2, v4, :cond_4

    .line 28
    iget-boolean v4, p1, Ldbc$h;->FAh:Z

    if-nez v4, :cond_6

    const-string v4, "TYPEFACE"

    .line 29
    invoke-static {v1, p2, v4, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    goto :goto_0

    .line 30
    :cond_4
    sget-boolean v2, LQib;->nPf:Z

    if-eqz v2, :cond_5

    invoke-static {}, LQib;->va()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 31
    iput-boolean v10, p1, Ldbc$h;->FAh:Z

    .line 32
    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    goto :goto_0

    .line 33
    :cond_5
    iput-boolean v9, p1, Ldbc$h;->FAh:Z

    const-string v2, "TYPEFACE"

    .line 34
    iget-object v4, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-static {v1, p2, v2, v4, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    .line 35
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public clear()V
    .locals 9

    const v0, 0xf8df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaec2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$i;->HAh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ldbc$i;->HAh:Ljava/util/HashMap;

    .line 3
    sput-object v1, Ldbc$i;->GAh:Ldbc$h;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fb(Ljava/lang/String;Z)Ldbc$h;
    .locals 9

    const v0, 0xf8e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Ldbc$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Ldbc$h;

    const/4 v5, 0x0

    const v6, 0xaec5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$h;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Ldbc$i;->HAh:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$h;

    if-nez v1, :cond_2

    .line 2
    sget-object v4, Ldbc$i;->GAh:Ldbc$h;

    .line 3
    invoke-virtual {v4}, Ldbc$h;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ldbc$h;

    .line 4
    iput-object p1, v3, Ldbc$h;->Klb:Ljava/lang/String;

    .line 5
    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v6

    invoke-static {}, Ldbc;->access$000()Lebc;

    move-result-object v1

    invoke-virtual {v1}, Lebc;->Vhc()Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Ldbc$i;->a(Ldbc$h;Ldbc$h;Ljava/lang/String;LTK;Ljava/lang/String;)Ldbc$h;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1, p1}, Ldbc$i;->a(Ldbc$h;Ljava/lang/String;)Ldbc$h;

    move-result-object v1

    if-eqz p2, :cond_1

    .line 7
    invoke-static {v1}, Ldbc;->c(Ldbc$h;)Ldbc$h;

    move-result-object p2

    move-object v1, p2

    .line 8
    :cond_1
    iget-object p2, p0, Ldbc$i;->HAh:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
