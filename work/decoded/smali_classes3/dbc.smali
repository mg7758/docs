.class public Ldbc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LIN$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldbc$g;,
        Ldbc$f;,
        Ldbc$i;,
        Ldbc$h;,
        Ldbc$b;,
        Ldbc$a;,
        Ldbc$c;,
        Ldbc$e;,
        Ldbc$d;
    }
.end annotation


# static fields
.field public static final IAh:I = 0x1

.field public static volatile JAh:Ldbc;

.field public static KAh:Ldbc$d;

.field public static LAh:Ldbc$i;

.field public static MAh:Ldbc$g;

.field public static NAh:Ldbc$b;

.field public static OAh:Lebc;

.field public static PAh:Ldbc$c;

.field public static QAh:LTK;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static tRe:Lh_b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf883

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v1

    invoke-virtual {v1, p0}, LIN;->a(LIN$a;)V

    .line 3
    new-instance v1, Ldbc$i;

    invoke-direct {v1}, Ldbc$i;-><init>()V

    sput-object v1, Ldbc;->LAh:Ldbc$i;

    .line 4
    new-instance v1, Ldbc$g;

    invoke-direct {v1}, Ldbc$g;-><init>()V

    sput-object v1, Ldbc;->MAh:Ldbc$g;

    .line 5
    new-instance v1, Ldbc$b;

    invoke-direct {v1}, Ldbc$b;-><init>()V

    sput-object v1, Ldbc;->NAh:Ldbc$b;

    .line 6
    new-instance v1, Ldbc$d;

    invoke-direct {v1}, Ldbc$d;-><init>()V

    sput-object v1, Ldbc;->KAh:Ldbc$d;

    .line 7
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    sput-object v1, Ldbc;->tRe:Lh_b;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Mhc()Ldbc$f;
    .locals 9

    const v0, 0xf88e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$f;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae7c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ldbc$f;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Ldbc;->MAh:Ldbc$g;

    invoke-static {}, Ldbc$g;->ot()Ldbc$f;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static Ohc()Ldbc$h;
    .locals 9

    const v0, 0xf88d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$h;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae7b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ldbc$h;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Ldbc;->LAh:Ldbc$i;

    invoke-static {}, Ldbc$i;->access$500()Ldbc$h;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static Rhc()Ldbc$c;
    .locals 1

    .line 1
    sget-object v0, Ldbc;->PAh:Ldbc$c;

    return-object v0
.end method

.method public static YB(Ljava/lang/String;)Ldbc$a;
    .locals 9

    const v0, 0xf88c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ldbc$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae7a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {v1, p0}, Ldbc$b;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(LTK;Ljava/lang/String;Ldbc$c;Z)Ldbc$c;
    .locals 9

    const v0, 0xf898

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LTK;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ldbc$c;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v7, 0xae86

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string v1, "S_KEY"

    .line 72
    invoke-static {p0, p1, v1, p1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-virtual {p0, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    .line 74
    sget-object v3, Ldbc;->KAh:Ldbc$d;

    invoke-virtual {v3, v1}, Ldbc$d;->Lw(Ljava/lang/String;)Ldbc$c;

    move-result-object v1

    if-nez p3, :cond_2

    if-eqz v1, :cond_1

    move-object p2, v1

    .line 75
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, v1

    .line 76
    :goto_0
    invoke-virtual {p2}, Ldbc$c;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbc$c;

    if-eqz v2, :cond_4

    .line 77
    invoke-static {v1, p2, p1, p0, p3}, Ldbc;->b(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;Z)Ldbc$c;

    .line 78
    :cond_4
    invoke-static {v1, p1, p3}, Ldbc;->a(Ldbc$c;Ljava/lang/String;Z)Ldbc$c;

    move-result-object p0

    .line 79
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qj()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 80
    invoke-static {p0, p1}, Ldbc;->f(Ldbc$c;Ljava/lang/String;)Ldbc$c;

    move-result-object p0

    .line 81
    invoke-static {p0, p1}, Ldbc;->d(Ldbc$c;Ljava/lang/String;)Ldbc$c;

    move-result-object p0

    .line 82
    :cond_5
    invoke-static {p0, p1}, Ldbc;->e(Ldbc$c;Ljava/lang/String;)Ldbc$c;

    move-result-object p0

    .line 83
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;)Ldbc$c;
    .locals 9

    const v0, 0xf894

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LTK;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ldbc$c;

    aput-object v3, v1, v6

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae82

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 60
    invoke-static {p0, p1, p2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Ldbc;->KAh:Ldbc$d;

    invoke-virtual {p1, p0}, Ldbc$d;->Lw(Ljava/lang/String;)Ldbc$c;

    move-result-object p3

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3
.end method

.method public static a(Ldbc$c;Lbbc;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 10

    const v0, 0xf8a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    sget-object v6, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Lbbc;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, LTK;

    aput-object v1, v7, v5

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0xae8e

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 90
    :cond_0
    invoke-virtual {p1}, Lbbc;->getParent()Lgbc;

    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lgbc;->lna()I

    move-result v2

    .line 92
    invoke-virtual {v1}, Lgbc;->ra()I

    move-result v3

    .line 93
    iput-object v1, p0, Ldbc$c;->keyboard:Lgbc;

    .line 94
    iget v1, p1, Lbbc;->x:I

    int-to-float v1, v1

    iput v1, p0, Ldbc$c;->x:F

    .line 95
    iget v1, p1, Lbbc;->y:I

    int-to-float v1, v1

    iput v1, p0, Ldbc$c;->y:F

    .line 96
    iput-boolean v9, p0, Ldbc$c;->hAh:Z

    const-string v1, "W"

    .line 97
    iget v4, p1, Lbbc;->mWidth:I

    invoke-static {p3, p2, v1, v2, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Ldbc$c;->width:I

    const-string v1, "H"

    .line 98
    iget v4, p1, Lbbc;->mHeight:I

    invoke-static {p3, p2, v1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Ldbc$c;->height:I

    const-string v1, "H_GAP"

    .line 99
    iget p1, p1, Lbbc;->Nxh:I

    invoke-static {p3, p2, v1, v2, p1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result p1

    iput p1, p0, Ldbc$c;->gap:I

    .line 100
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 11

    const v0, 0xf8ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v10, 0x2

    aput-object p2, v2, v10

    const/4 v4, 0x3

    aput-object p3, v2, v4

    sget-object v5, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v9

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, LTK;

    aput-object v1, v7, v4

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xae99

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 126
    :cond_0
    iget v1, p0, Ldbc$c;->keyType:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_3

    const-string v1, "L_KEY"

    .line 127
    invoke-static {p3, p2, v1, p0}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;)Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Jzh:Ldbc$c;

    const-string v1, "S_FLAG"

    .line 128
    iget v2, p1, Ldbc$c;->Bzh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Bzh:I

    const-string v1, "L_FLAG"

    .line 129
    iget v2, p1, Ldbc$c;->Czh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Czh:I

    const-string v1, "T_FLAG"

    .line 130
    iget v2, p1, Ldbc$c;->Dzh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Dzh:I

    const-string v1, "F_FLAG"

    .line 131
    iget v2, p1, Ldbc$c;->Ezh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Ezh:I

    const-string v1, "S_STYLE"

    .line 132
    iget v2, p1, Ldbc$c;->Fzh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Fzh:I

    const-string v1, "C_FLAG"

    .line 133
    iget v2, p1, Ldbc$c;->Gzh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Gzh:I

    const-string v1, "S_KEYS"

    .line 134
    invoke-static {p3, p2, v1, p0}, Ldbc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Kzh:[Ldbc$c;

    const-string v1, "L_KEYS"

    .line 135
    invoke-static {p3, p2, v1, p0}, Ldbc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Lzh:[Ldbc$c;

    const-string v1, "T_KEYS"

    .line 136
    invoke-static {p3, p2, v1, p0}, Ldbc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Mzh:[Ldbc$c;

    const-string v1, "F_KEYS"

    .line 137
    invoke-static {p3, p2, v1, p0}, Ldbc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Nzh:[Ldbc$c;

    const-string v1, "UNIQUE_FLIP_COMMAND_KEYS"

    .line 138
    invoke-static {p3, p2, v1, p0}, Ldbc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Ozh:[Ldbc$c;

    const-string v1, "C_KEYS"

    .line 139
    invoke-static {p3, p2, v1, p0}, Ldbc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Pzh:[Ldbc$c;

    const-string v1, "FG_FLAG"

    .line 140
    iget v2, p1, Ldbc$c;->cAh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->cAh:I

    const-string v1, "THREE_FLAG"

    .line 141
    iget-boolean v2, p1, Ldbc$c;->Qzh:Z

    invoke-static {p3, p2, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldbc$c;->Qzh:Z

    const-string v1, "FUNCTION_FLAG"

    .line 142
    iget-boolean p1, p1, Ldbc$c;->Hzh:Z

    invoke-static {p3, p2, v1, p1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ldbc$c;->Hzh:Z

    .line 143
    invoke-virtual {p0}, Ldbc$c;->Ahc()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_1

    .line 144
    iput p2, p0, Ldbc$c;->yzh:I

    .line 145
    invoke-virtual {p0, v9}, Ldbc$c;->bB(I)V

    .line 146
    :cond_1
    invoke-virtual {p0}, Ldbc$c;->Ghc()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 147
    iput p2, p0, Ldbc$c;->zzh:I

    .line 148
    invoke-virtual {p0, v9}, Ldbc$c;->Pv(I)V

    .line 149
    :cond_2
    invoke-virtual {p0}, Ldbc$c;->zhc()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 150
    invoke-virtual {p0, v9}, Ldbc$c;->aB(I)Z

    .line 151
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;Z)Ldbc$c;
    .locals 1

    const v0, 0xf8b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Ldbc;->b(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;Z)Ldbc$c;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ldbc$c;Lgbc$a;IILjava/lang/String;LTK;)Ldbc$c;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const v6, 0xf8a1

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v10, 0x1

    aput-object v1, v8, v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x2

    aput-object v11, v8, v12

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x3

    aput-object v11, v8, v13

    const/4 v11, 0x4

    aput-object v4, v8, v11

    const/4 v14, 0x5

    aput-object v5, v8, v14

    sget-object v15, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v16, Ldbc$c;

    aput-object v16, v7, v9

    const-class v9, Lgbc$a;

    aput-object v9, v7, v10

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v12

    aput-object v9, v7, v13

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v11

    const-class v9, LTK;

    aput-object v9, v7, v14

    const-class v14, Ldbc$c;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const v12, 0xae8f

    move-object v10, v15

    move-object v13, v7

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v8, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ldbc$c;

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 101
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lgbc$a;->getParent()Lgbc;

    move-result-object v7

    .line 102
    invoke-virtual {v7}, Lgbc;->lna()I

    move-result v8

    .line 103
    invoke-virtual {v7}, Lgbc;->ra()I

    move-result v9

    .line 104
    iput-object v7, v0, Ldbc$c;->keyboard:Lgbc;

    int-to-float v2, v2

    .line 105
    iput v2, v0, Ldbc$c;->x:F

    int-to-float v2, v3

    .line 106
    iput v2, v0, Ldbc$c;->y:F

    const-string v2, "W"

    .line 107
    iget v3, v1, Lgbc$a;->defaultWidth:I

    invoke-static {v5, v4, v2, v8, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, v0, Ldbc$c;->width:I

    const-string v2, "H"

    .line 108
    iget v3, v1, Lgbc$a;->defaultHeight:I

    invoke-static {v5, v4, v2, v9, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, v0, Ldbc$c;->height:I

    const-string v2, "V_GAP"

    .line 109
    iget v1, v1, Lgbc$a;->CBh:I

    invoke-static {v5, v4, v2, v9, v1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, v0, Ldbc$c;->gap:I

    .line 110
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static a(Ldbc$c;Lgbc$f;IILjava/lang/String;LTK;)Ldbc$c;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const v6, 0xf8a2

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v8, v15

    const/4 v9, 0x1

    aput-object v1, v8, v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v10, v8, v11

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x3

    aput-object v10, v8, v12

    const/4 v10, 0x4

    aput-object v4, v8, v10

    const/4 v13, 0x5

    aput-object v5, v8, v13

    sget-object v14, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v16, Ldbc$c;

    aput-object v16, v7, v15

    const-class v16, Lgbc$f;

    aput-object v16, v7, v9

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v11

    aput-object v9, v7, v12

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v10

    const-class v9, LTK;

    aput-object v9, v7, v13

    const-class v16, Ldbc$c;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const v12, 0xae90

    move-object v10, v14

    move-object v13, v7

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v8, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ldbc$c;

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 111
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lgbc$f;->getParent()Lgbc;

    move-result-object v7

    .line 112
    invoke-virtual {v7}, Lgbc;->lna()I

    move-result v8

    .line 113
    invoke-virtual {v7}, Lgbc;->ra()I

    move-result v9

    .line 114
    iput-object v7, v0, Ldbc$c;->keyboard:Lgbc;

    const-string v7, "X"

    .line 115
    invoke-static {v5, v4, v7, v8, v15}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v7

    add-int/2addr v2, v7

    int-to-float v2, v2

    iput v2, v0, Ldbc$c;->x:F

    .line 116
    iget v2, v0, Ldbc$c;->x:F

    iput v2, v0, Ldbc$c;->izh:F

    int-to-float v2, v3

    .line 117
    iput v2, v0, Ldbc$c;->y:F

    const-string v2, "W"

    .line 118
    iget v3, v1, Lgbc$f;->defaultWidth:I

    invoke-static {v5, v4, v2, v8, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, v0, Ldbc$c;->width:I

    const-string v2, "H"

    .line 119
    iget v3, v1, Lgbc$f;->defaultHeight:I

    invoke-static {v5, v4, v2, v9, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    iput v2, v0, Ldbc$c;->height:I

    const-string v2, "H_GAP"

    .line 120
    iget v1, v1, Lgbc$f;->defaultHorizontalGap:I

    invoke-static {v5, v4, v2, v8, v1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, v0, Ldbc$c;->gap:I

    .line 121
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static synthetic a(Ldbc$c;Ljava/lang/String;)Ldbc$c;
    .locals 1

    const v0, 0xf8b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1}, Ldbc;->c(Ldbc$c;Ljava/lang/String;)Ldbc$c;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 12

    const v0, 0xf8ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v11, 0x2

    aput-object p2, v2, v11

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ldbc$c;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    const-class v3, LTK;

    aput-object v3, v7, v11

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae9b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 152
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    const-string v2, "FG_STYLE"

    const/4 v3, 0x0

    .line 153
    invoke-static {p2, p1, v2, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, ","

    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-array p1, v1, [Ljava/lang/String;

    .line 155
    :goto_0
    array-length p2, p1

    if-lez p2, :cond_3

    array-length p2, p1

    if-gt p2, v11, :cond_3

    .line 156
    aget-object p2, p1, v9

    .line 157
    array-length v1, p1

    if-ne v1, v11, :cond_4

    .line 158
    aget-object v3, p1, v10

    goto :goto_1

    :cond_3
    move-object p2, v3

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 159
    sget-object p1, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {p1, p2}, Ldbc$b;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object p1

    iput-object p1, p0, Ldbc$c;->lzh:Ldbc$a;

    :cond_5
    if-eqz v3, :cond_6

    .line 160
    sget-object p1, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {p1, v3}, Ldbc$b;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object p1

    iput-object p1, p0, Ldbc$c;->mzh:Ldbc$a;

    .line 161
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ldbc$c;Ljava/lang/String;Z)Ldbc$c;
    .locals 9

    const v0, 0xf89a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xae88

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 84
    :cond_0
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v1

    if-nez v1, :cond_1

    .line 85
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 86
    :cond_1
    invoke-virtual {v1, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ldbc$c;->jAh:Ljava/lang/String;

    .line 87
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ldbc$c;->jAh:Ljava/lang/String;

    invoke-virtual {v1, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 88
    :cond_2
    invoke-static {p0, p0, p1, v1, p2}, Ldbc;->c(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;Z)Ldbc$c;

    .line 89
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$f;)Ldbc$f;
    .locals 9

    const v0, 0xf893

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LTK;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ldbc$f;

    aput-object v3, v1, v6

    const-class v8, Ldbc$f;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae81

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$f;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 57
    invoke-static {p0, p1, p2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3

    .line 59
    :cond_1
    sget-object p1, Ldbc;->MAh:Ldbc$g;

    invoke-static {p1, p0}, Ldbc$g;->a(Ldbc$g;Ljava/lang/String;)Ldbc$f;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;)Ldbc$h;
    .locals 10

    const v0, 0xf88f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    sget-object v6, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ldbc$h;

    aput-object v1, v7, v5

    const-class v8, Ldbc$h;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0xae7d

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$h;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 53
    :cond_0
    invoke-static {p0, p1, p2, p3, v9}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;Z)Ldbc$h;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$h;Z)Ldbc$h;
    .locals 10

    const v0, 0xf890

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, LTK;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ldbc$h;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    const-class v8, Ldbc$h;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae7e

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$h;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 54
    invoke-static {p0, p1, p2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3

    .line 56
    :cond_1
    sget-object p1, Ldbc;->LAh:Ldbc$i;

    invoke-static {p1, p0, p4}, Ldbc$i;->a(Ldbc$i;Ljava/lang/String;Z)Ldbc$h;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;[Ldbc$c;)[Ldbc$c;
    .locals 10

    const v0, 0xf896

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    const/4 v6, 0x4

    aput-object p4, v2, v6

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LTK;

    aput-object v8, v1, v9

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ldbc$c;

    aput-object v3, v1, v5

    const-class v3, [Ldbc$c;

    aput-object v3, v1, v6

    const-class v8, [Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae84

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 62
    invoke-static {p0, p1, p2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 63
    new-instance p2, Lnkc;

    const/16 p4, 0x2c

    invoke-direct {p2, p1, p4}, Lnkc;-><init>(Ljava/lang/String;I)V

    .line 64
    invoke-virtual {p2}, Lnkc;->countTokens()I

    move-result p1

    new-array p1, p1, [Ldbc$c;

    .line 65
    :goto_0
    invoke-virtual {p2}, Lnkc;->hasMoreTokens()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 66
    invoke-virtual {p2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p4

    .line 67
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p3

    goto :goto_1

    :cond_1
    sget-object v1, Ldbc;->KAh:Ldbc$d;

    invoke-virtual {v1, p4}, Ldbc$d;->Lw(Ljava/lang/String;)Ldbc$c;

    move-result-object v1

    .line 68
    :goto_1
    iput-object p3, v1, Ldbc$c;->ownerKey:Ldbc$c;

    add-int/lit8 v2, v9, 0x1

    .line 69
    invoke-static {v1, p4, p0}, Ldbc;->a(Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;

    move-result-object p4

    aput-object p4, p1, v9

    move v9, v2

    goto :goto_0

    .line 70
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 71
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p4
.end method

.method public static synthetic access$000()Lebc;
    .locals 1

    .line 1
    sget-object v0, Ldbc;->OAh:Lebc;

    return-object v0
.end method

.method public static synthetic access$100()Ldbc$b;
    .locals 1

    .line 1
    sget-object v0, Ldbc;->NAh:Ldbc$b;

    return-object v0
.end method

.method public static b(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 11

    const v0, 0xf8ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v10, 0x2

    aput-object p2, v2, v10

    const/4 v4, 0x3

    aput-object p3, v2, v4

    sget-object v5, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v9

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, LTK;

    aput-object v1, v7, v4

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xae9a

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 45
    :cond_0
    iget v1, p0, Ldbc$c;->keyType:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_4

    const-string v1, "L_KEY"

    .line 46
    iget-object v2, p1, Ldbc$c;->Jzh:Ldbc$c;

    invoke-static {p3, p2, v1, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;)Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Jzh:Ldbc$c;

    const-string v1, "S_FLAG"

    .line 47
    iget v2, p1, Ldbc$c;->Bzh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Bzh:I

    const-string v1, "L_FLAG"

    .line 48
    iget v2, p1, Ldbc$c;->Czh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Czh:I

    const-string v1, "T_FLAG"

    .line 49
    iget v2, p1, Ldbc$c;->Dzh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Dzh:I

    const-string v1, "F_FLAG"

    .line 50
    iget v2, p1, Ldbc$c;->Ezh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Ezh:I

    .line 51
    iget v1, p0, Ldbc$c;->Fzh:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const-string v1, "S_STYLE"

    .line 52
    iget v2, p1, Ldbc$c;->Fzh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Fzh:I

    :cond_1
    const-string v1, "C_FLAG"

    .line 53
    iget v2, p1, Ldbc$c;->Gzh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->Gzh:I

    const-string v1, "S_KEYS"

    .line 54
    iget-object v2, p1, Ldbc$c;->Kzh:[Ldbc$c;

    invoke-static {p3, p2, v1, p0, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;[Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Kzh:[Ldbc$c;

    const-string v1, "L_KEYS"

    .line 55
    iget-object v2, p1, Ldbc$c;->Lzh:[Ldbc$c;

    invoke-static {p3, p2, v1, p0, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;[Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Lzh:[Ldbc$c;

    const-string v1, "T_KEYS"

    .line 56
    iget-object v2, p1, Ldbc$c;->Mzh:[Ldbc$c;

    invoke-static {p3, p2, v1, p0, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;[Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Mzh:[Ldbc$c;

    const-string v1, "F_KEYS"

    .line 57
    iget-object v2, p1, Ldbc$c;->Nzh:[Ldbc$c;

    invoke-static {p3, p2, v1, p0, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;[Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Nzh:[Ldbc$c;

    const-string v1, "UNIQUE_FLIP_COMMAND_KEYS"

    .line 58
    iget-object v2, p1, Ldbc$c;->Ozh:[Ldbc$c;

    invoke-static {p3, p2, v1, p0, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;[Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Ozh:[Ldbc$c;

    const-string v1, "C_KEYS"

    .line 59
    iget-object v2, p1, Ldbc$c;->Pzh:[Ldbc$c;

    invoke-static {p3, p2, v1, p0, v2}, Ldbc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;[Ldbc$c;)[Ldbc$c;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Pzh:[Ldbc$c;

    const-string v1, "FG_FLAG"

    .line 60
    iget v2, p1, Ldbc$c;->cAh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->cAh:I

    const-string v1, "THREE_FLAG"

    .line 61
    iget-boolean v2, p1, Ldbc$c;->Qzh:Z

    invoke-static {p3, p2, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldbc$c;->Qzh:Z

    const-string v1, "FUNCTION_FLAG"

    .line 62
    iget-boolean p1, p1, Ldbc$c;->Hzh:Z

    invoke-static {p3, p2, v1, p1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ldbc$c;->Hzh:Z

    .line 63
    invoke-virtual {p0}, Ldbc$c;->Ahc()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_2

    .line 64
    iput p2, p0, Ldbc$c;->yzh:I

    .line 65
    invoke-virtual {p0, v9}, Ldbc$c;->bB(I)V

    .line 66
    :cond_2
    invoke-virtual {p0}, Ldbc$c;->Ghc()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 67
    iput p2, p0, Ldbc$c;->zzh:I

    .line 68
    invoke-virtual {p0, v9}, Ldbc$c;->Pv(I)V

    .line 69
    :cond_3
    invoke-virtual {p0}, Ldbc$c;->zhc()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 70
    invoke-virtual {p0, v9}, Ldbc$c;->aB(I)Z

    .line 71
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;Z)Ldbc$c;
    .locals 10

    const v0, 0xf8a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v9, 0x2

    aput-object p2, v2, v9

    const/4 v5, 0x3

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x4

    aput-object v6, v2, v7

    sget-object v6, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$c;

    aput-object v8, v1, v3

    const-class v3, Ldbc$c;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v9

    const-class v3, LTK;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v7, 0xae96

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 32
    :cond_0
    :try_start_0
    iput-object p2, p0, Ldbc$c;->Klb:Ljava/lang/String;

    const-string v1, "SKIN_KEY"

    .line 33
    iget-object v2, p1, Ldbc$c;->jAh:Ljava/lang/String;

    invoke-static {p3, p2, v1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->jAh:Ljava/lang/String;

    const-string v1, "TYPE"

    .line 34
    iget v2, p1, Ldbc$c;->keyType:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->keyType:I

    const-string v1, "SKIN_FLAGS"

    .line 35
    iget v2, p1, Ldbc$c;->kAh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->kAh:I

    .line 36
    invoke-static {p0, p1, p2, p3}, Ldbc;->c(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;

    .line 37
    invoke-static {}, Ljcc;->Qya()LTK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 38
    invoke-static {p0, p0, p2, v1}, Ldbc;->c(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;

    .line 39
    :cond_1
    iget v1, p0, Ldbc$c;->keyType:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_2

    if-eqz p4, :cond_3

    .line 40
    invoke-static {p0, p1, p2, p3}, Ldbc;->a(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;

    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p0, p1, p2, p3}, Ldbc;->d(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;

    .line 42
    :cond_3
    :goto_0
    invoke-static {p0, p2}, Ldbc;->g(Ldbc$c;Ljava/lang/String;)Ldbc$c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 44
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 9

    const v0, 0xf8a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$c;

    aput-object v8, v1, v3

    const-class v3, Lgbc;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LTK;

    aput-object v3, v1, v6

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae95

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string v1, "FG_STYLE"

    const/4 v2, 0x0

    .line 28
    invoke-static {p3, p2, v1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 29
    invoke-virtual {p1}, Lgbc;->Pic()Ldbc$a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p1}, Lgbc;->Pic()Ldbc$a;

    move-result-object p1

    iput-object p1, p0, Ldbc$c;->lzh:Ldbc$a;

    .line 31
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Ldbc$c;Ljava/lang/String;)Ldbc$c;
    .locals 1

    const v0, 0xf8b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1}, Ldbc;->e(Ldbc$c;Ljava/lang/String;)Ldbc$c;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 9

    const v0, 0xf89f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, LTK;

    aput-object v1, v7, v5

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0xae8d

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object v1

    .line 12
    sget-object v2, Ldbc;->KAh:Ldbc$d;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Ldbc;->KAh:Ldbc$d;

    invoke-static {v2}, Ldbc$d;->a(Ldbc$d;)Ldbc$c;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 13
    sget-object v2, Ldbc;->KAh:Ldbc$d;

    invoke-static {v2}, Ldbc$d;->a(Ldbc$d;)Ldbc$c;

    move-result-object v2

    iget-object v2, v2, Ldbc$c;->sound:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v4, "sound"

    .line 14
    invoke-static {p2, p1, v4, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ldbc$c;->sound:Ljava/lang/String;

    .line 15
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->Agc()Ljava/lang/String;

    move-result-object v2

    .line 16
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    .line 17
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v5

    invoke-virtual {v5}, LpYb;->Ydc()I

    move-result v5

    if-lez v5, :cond_2

    .line 18
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->Zdc()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    .line 19
    :cond_2
    iget-object v5, p0, Ldbc$c;->sound:Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 20
    iget-object v5, p0, Ldbc$c;->sound:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v5}, LZM;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_3
    sget-object v5, Ldbc;->KAh:Ldbc$d;

    if-eqz v5, :cond_4

    sget-object v5, Ldbc;->KAh:Ldbc$d;

    invoke-static {v5}, Ldbc$d;->a(Ldbc$d;)Ldbc$c;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 22
    sget-object v3, Ldbc;->KAh:Ldbc$d;

    invoke-static {v3}, Ldbc$d;->a(Ldbc$d;)Ldbc$c;

    move-result-object v3

    iget-object v3, v3, Ldbc$c;->dAh:Ljava/lang/String;

    :cond_4
    const-string v5, "longPressSound"

    .line 23
    invoke-static {p2, p1, v5, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldbc$c;->dAh:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Ldbc$c;->dAh:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 25
    iget-object p1, p0, Ldbc$c;->dAh:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, p1}, LZM;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 27
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(LTK;Ljava/lang/String;Ljava/lang/String;[I)[I
    .locals 9

    const v0, 0xf8b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LTK;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, [I

    aput-object v3, v1, v6

    const-class v8, [I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae9e

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 72
    invoke-static {p0, p1, p2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldbc;->bC(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p3

    .line 73
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(LTK;Ljava/lang/String;Ljava/lang/String;Ldbc$c;)[Ldbc$c;
    .locals 10

    const v0, 0xf895

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    sget-object v6, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ldbc$c;

    aput-object v1, v7, v5

    const-class v8, [Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0xae83

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-static {p0, p1, p2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    new-instance p2, Lnkc;

    const/16 v1, 0x2c

    invoke-direct {p2, p1, v1}, Lnkc;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p2}, Lnkc;->countTokens()I

    move-result p1

    new-array v1, p1, [Ldbc$c;

    .line 5
    :goto_0
    invoke-virtual {p2}, Lnkc;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, p3

    goto :goto_1

    :cond_1
    sget-object v2, Ldbc;->KAh:Ldbc$d;

    invoke-virtual {v2, p1}, Ldbc$d;->Lw(Ljava/lang/String;)Ldbc$c;

    move-result-object v2

    .line 8
    :goto_1
    iput-object p3, v2, Ldbc$c;->ownerKey:Ldbc$c;

    add-int/lit8 v3, v9, 0x1

    .line 9
    invoke-static {v2, p1, p0}, Ldbc;->a(Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;

    move-result-object p1

    aput-object p1, v1, v9

    move v9, v3

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static bC(Ljava/lang/String;)[I
    .locals 10

    const v0, 0xf8b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, [I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae9f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 2
    :cond_1
    new-instance v1, Lnkc;

    const/16 v3, 0x2c

    invoke-direct {v1, p0, v3}, Lnkc;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {v1}, Lnkc;->countTokens()I

    move-result p0

    new-array p0, p0, [I

    .line 4
    :goto_0
    invoke-virtual {v1}, Lnkc;->hasMoreTokens()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v9, 0x1

    .line 5
    :try_start_0
    invoke-virtual {v1}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, p0, v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v3

    goto :goto_0

    :catch_0
    move-object p0, v2

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static c(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, 0xf8ae

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const/4 v14, 0x1

    aput-object v1, v6, v14

    const/4 v15, 0x2

    aput-object v2, v6, v15

    const/4 v12, 0x3

    aput-object v3, v6, v12

    sget-object v8, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, Ldbc$c;

    aput-object v5, v11, v13

    const-class v5, Ldbc$c;

    aput-object v5, v11, v14

    const-class v5, Ljava/lang/String;

    aput-object v5, v11, v15

    const-class v5, LTK;

    aput-object v5, v11, v12

    const-class v5, Ldbc$c;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const v10, 0xae9c

    const/4 v14, 0x3

    move-object v12, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ldbc$c;

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const-string v5, "ICONS"

    .line 43
    iget-object v6, v1, Ldbc$c;->uzh:[Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v2, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->uzh:[Landroid/graphics/drawable/Drawable;

    const-string v5, "MINOR_ICONS"

    .line 44
    iget-object v6, v1, Ldbc$c;->wzh:[Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v2, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->wzh:[Landroid/graphics/drawable/Drawable;

    const-string v5, "POPUP_ICONS"

    .line 45
    iget-object v6, v1, Ldbc$c;->vzh:[Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v2, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->vzh:[Landroid/graphics/drawable/Drawable;

    .line 46
    iget-object v5, v0, Ldbc$c;->uzh:[Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    aget-object v5, v5, v13

    goto :goto_0

    :cond_1
    const-string v5, "ICON"

    iget-object v6, v1, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    .line 47
    invoke-static {v3, v2, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    iput-object v5, v0, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    .line 48
    iget-object v5, v0, Ldbc$c;->vzh:[Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_2

    aget-object v5, v5, v13

    goto :goto_1

    :cond_2
    const-string v5, "POPUP_ICON"

    iget-object v6, v1, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    .line 49
    invoke-static {v3, v2, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_1
    iput-object v5, v0, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    const-string v5, "ICON_DISABLED"

    .line 50
    iget-object v6, v1, Ldbc$c;->czh:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v2, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->czh:Landroid/graphics/drawable/Drawable;

    const-string v5, "ICON_PRESSED"

    .line 51
    iget-object v6, v1, Ldbc$c;->dzh:[Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v2, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->dzh:[Landroid/graphics/drawable/Drawable;

    .line 52
    iget v5, v0, Ldbc$c;->code:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    iget-object v5, v0, Ldbc$c;->uzh:[Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    array-length v6, v5

    if-ne v6, v15, :cond_3

    .line 53
    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x1

    .line 54
    aget-object v7, v5, v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aput-object v7, v5, v15

    .line 55
    iput-object v5, v0, Ldbc$c;->uzh:[Landroid/graphics/drawable/Drawable;

    .line 56
    iget-object v5, v0, Ldbc$c;->dzh:[Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/graphics/drawable/Drawable;

    .line 57
    aget-object v7, v5, v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v5, v15

    .line 58
    iput-object v5, v0, Ldbc$c;->dzh:[Landroid/graphics/drawable/Drawable;

    :cond_3
    const-string v5, "FG_STYLE"

    const/4 v6, 0x0

    .line 59
    invoke-static {v3, v2, v5, v6}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v7, ","

    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    new-array v5, v14, [Ljava/lang/String;

    .line 61
    :goto_2
    array-length v7, v5

    if-lez v7, :cond_6

    array-length v7, v5

    if-gt v7, v15, :cond_6

    .line 62
    aget-object v7, v5, v13

    .line 63
    array-length v8, v5

    if-ne v8, v15, :cond_5

    const/4 v8, 0x1

    .line 64
    aget-object v5, v5, v8

    goto :goto_3

    :cond_5
    move-object v5, v6

    goto :goto_3

    :cond_6
    move-object v5, v6

    move-object v7, v5

    :goto_3
    const-string v8, "CODES"

    .line 65
    iget v9, v1, Ldbc$c;->code:I

    invoke-static {v3, v2, v8, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v8

    .line 66
    iget-object v9, v1, Ldbc$c;->lzh:Ldbc$a;

    const/16 v10, -0x40

    const/16 v11, -0x14

    if-nez v7, :cond_7

    .line 67
    iput-object v9, v0, Ldbc$c;->lzh:Ldbc$a;

    goto :goto_5

    :cond_7
    if-eq v8, v11, :cond_9

    if-ne v8, v10, :cond_8

    goto :goto_4

    .line 68
    :cond_8
    sget-object v8, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {v8, v7}, Ldbc$b;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object v7

    iput-object v7, v0, Ldbc$c;->lzh:Ldbc$a;

    .line 69
    iget-object v7, v0, Ldbc$c;->lzh:Ldbc$a;

    iget-object v8, v7, Ldbc$a;->nyh:[Landroid/graphics/RectF;

    if-nez v8, :cond_a

    .line 70
    iget-object v8, v9, Ldbc$a;->nyh:[Landroid/graphics/RectF;

    iput-object v8, v7, Ldbc$a;->nyh:[Landroid/graphics/RectF;

    goto :goto_5

    .line 71
    :cond_9
    :goto_4
    sget-object v8, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {v8, v7}, Ldbc$b;->ZB(Ljava/lang/String;)Ldbc$a;

    move-result-object v7

    iput-object v7, v0, Ldbc$c;->lzh:Ldbc$a;

    :cond_a
    :goto_5
    if-nez v5, :cond_b

    .line 72
    iget-object v5, v1, Ldbc$c;->mzh:Ldbc$a;

    iput-object v5, v0, Ldbc$c;->mzh:Ldbc$a;

    goto :goto_7

    .line 73
    :cond_b
    iget v7, v0, Ldbc$c;->code:I

    if-eq v7, v11, :cond_d

    if-ne v7, v10, :cond_c

    goto :goto_6

    .line 74
    :cond_c
    sget-object v7, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {v7, v5}, Ldbc$b;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->mzh:Ldbc$a;

    goto :goto_7

    .line 75
    :cond_d
    :goto_6
    sget-object v7, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {v7, v5}, Ldbc$b;->ZB(Ljava/lang/String;)Ldbc$a;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->mzh:Ldbc$a;

    :goto_7
    const-string v5, "POPUP_FG_STYLE"

    .line 76
    invoke-static {v3, v2, v5, v6}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 77
    sget-object v7, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {v7, v5}, Ldbc$b;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->szh:Ldbc$a;

    goto :goto_8

    .line 78
    :cond_e
    iget-object v5, v1, Ldbc$c;->szh:Ldbc$a;

    iput-object v5, v0, Ldbc$c;->szh:Ldbc$a;

    :goto_8
    const-string v5, "POPUP_LONGPRESS_FG_STYLE"

    .line 79
    invoke-static {v3, v2, v5, v6}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 80
    sget-object v7, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {v7, v5}, Ldbc$b;->YB(Ljava/lang/String;)Ldbc$a;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->tzh:Ldbc$a;

    goto :goto_9

    .line 81
    :cond_f
    iget-object v5, v1, Ldbc$c;->tzh:Ldbc$a;

    iput-object v5, v0, Ldbc$c;->tzh:Ldbc$a;

    :goto_9
    const-string v5, "LABEL"

    .line 82
    iget-object v7, v1, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-static {v3, v2, v5, v7}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 83
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_10
    new-array v5, v14, [Ljava/lang/String;

    .line 84
    :goto_a
    array-length v7, v5

    if-lez v7, :cond_11

    array-length v7, v5

    if-gt v7, v15, :cond_11

    .line 85
    aget-object v7, v5, v13

    iput-object v7, v0, Ldbc$c;->label:Ljava/lang/CharSequence;

    .line 86
    array-length v7, v5

    if-ne v7, v15, :cond_11

    const/4 v7, 0x1

    .line 87
    aget-object v5, v5, v7

    iput-object v5, v0, Ldbc$c;->Wyh:Ljava/lang/CharSequence;

    .line 88
    :cond_11
    iget v5, v0, Ldbc$c;->iAh:I

    if-nez v5, :cond_12

    const-string v5, "POPUP_MENU_FLAG"

    .line 89
    iget v7, v1, Ldbc$c;->iAh:I

    invoke-static {v3, v2, v5, v7}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Ldbc$c;->iAh:I

    .line 90
    :cond_12
    iget-object v5, v0, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-nez v5, :cond_13

    const-string v5, "TEXT"

    .line 91
    iget-object v7, v1, Ldbc$c;->text:Ljava/lang/CharSequence;

    invoke-static {v3, v2, v5, v7}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->text:Ljava/lang/CharSequence;

    .line 92
    iget-object v5, v0, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-eqz v5, :cond_13

    .line 93
    iput-object v5, v0, Ldbc$c;->label:Ljava/lang/CharSequence;

    .line 94
    :cond_13
    iget-object v5, v0, Ldbc$c;->lzh:Ldbc$a;

    iget-boolean v5, v5, Ldbc$a;->eyh:Z

    if-eqz v5, :cond_15

    const-string v5, "MINOR_LABEL"

    .line 95
    iget-object v7, v1, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    invoke-static {v3, v2, v5, v7}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 96
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_14
    new-array v5, v14, [Ljava/lang/String;

    .line 97
    :goto_b
    array-length v7, v5

    if-lez v7, :cond_15

    array-length v7, v5

    if-gt v7, v15, :cond_15

    .line 98
    aget-object v7, v5, v13

    iput-object v7, v0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    .line 99
    array-length v7, v5

    if-ne v7, v15, :cond_15

    const/4 v7, 0x1

    .line 100
    aget-object v5, v5, v7

    iput-object v5, v0, Ldbc$c;->Vyh:Ljava/lang/CharSequence;

    .line 101
    :cond_15
    iget-object v5, v0, Ldbc$c;->lzh:Ldbc$a;

    iget-boolean v5, v5, Ldbc$a;->ayh:Z

    if-eqz v5, :cond_19

    const-string v5, "MIDDLE_LABEL"

    .line 102
    iget-object v7, v1, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    invoke-static {v3, v2, v5, v7}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    .line 103
    iget-object v5, v0, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-eqz v5, :cond_16

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 104
    iget-object v5, v0, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    const-string v8, ""

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->label:Ljava/lang/CharSequence;

    .line 105
    :cond_16
    iget-object v5, v0, Ldbc$c;->Wyh:Ljava/lang/CharSequence;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 106
    iget-object v5, v0, Ldbc$c;->Wyh:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    const-string v8, ""

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->Wyh:Ljava/lang/CharSequence;

    .line 107
    :cond_17
    iget-object v5, v0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 108
    iget-object v5, v0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    const-string v8, ""

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    .line 109
    :cond_18
    iget-object v5, v0, Ldbc$c;->Vyh:Ljava/lang/CharSequence;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 110
    iget-object v5, v0, Ldbc$c;->Vyh:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    const-string v8, ""

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->Vyh:Ljava/lang/CharSequence;

    goto :goto_c

    .line 111
    :cond_19
    iput-object v6, v0, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    :cond_1a
    :goto_c
    const-string v5, "BG_IMAGES"

    const/4 v7, 0x1

    .line 112
    invoke-static {v3, v2, v5, v7}, Ljcc;->j(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1b

    .line 113
    iput-object v5, v0, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    goto :goto_d

    .line 114
    :cond_1b
    iget-object v5, v1, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v2, v5}, Ljcc;->a(LTK;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    .line 115
    :goto_d
    iget-object v5, v1, Ldbc$c;->gzh:Landroid/graphics/drawable/Drawable;

    iput-object v5, v0, Ldbc$c;->gzh:Landroid/graphics/drawable/Drawable;

    .line 116
    iget-object v5, v1, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    iput-object v5, v0, Ldbc$c;->hzh:[Landroid/graphics/drawable/Drawable;

    const-string v5, "POPUP_BG_STYLE"

    .line 117
    invoke-static {v3, v2, v5, v6}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    .line 118
    iget-object v5, v1, Ldbc$c;->qzh:Lsbc$a;

    iput-object v5, v0, Ldbc$c;->qzh:Lsbc$a;

    .line 119
    iget-object v5, v1, Ldbc$c;->rzh:Lsbc$a;

    iput-object v5, v0, Ldbc$c;->rzh:Lsbc$a;

    goto :goto_e

    :cond_1c
    const-string v6, ","

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    .line 121
    array-length v6, v5

    const/4 v7, 0x1

    if-lt v6, v7, :cond_1d

    .line 122
    sget-object v6, Ldbc;->OAh:Lebc;

    invoke-virtual {v6}, Lebc;->Uhc()Lsbc;

    move-result-object v6

    aget-object v8, v5, v13

    invoke-virtual {v6, v8}, Lsbc;->eC(Ljava/lang/String;)Lsbc$a;

    move-result-object v6

    iput-object v6, v0, Ldbc$c;->qzh:Lsbc$a;

    iput-object v6, v0, Ldbc$c;->rzh:Lsbc$a;

    .line 123
    array-length v6, v5

    if-ne v6, v15, :cond_1d

    .line 124
    sget-object v6, Ldbc;->OAh:Lebc;

    invoke-virtual {v6}, Lebc;->Uhc()Lsbc;

    move-result-object v6

    aget-object v5, v5, v7

    invoke-virtual {v6, v5}, Lsbc;->eC(Ljava/lang/String;)Lsbc$a;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->rzh:Lsbc$a;

    :cond_1d
    :goto_e
    const/4 v5, 0x5

    .line 125
    new-array v5, v5, [I

    iput-object v5, v0, Ldbc$c;->_zh:[I

    const-string v5, "POPUP_LONGPRESS_LABELS"

    .line 126
    iget-object v6, v1, Ldbc$c;->Szh:Ljava/lang/CharSequence;

    invoke-static {v3, v2, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->Szh:Ljava/lang/CharSequence;

    const-string v5, "POPUP_LONGPRESS_UNICODES"

    .line 127
    iget-object v6, v1, Ldbc$c;->Tzh:[I

    invoke-static {v3, v2, v5, v6}, Ldbc;->b(LTK;Ljava/lang/String;Ljava/lang/String;[I)[I

    move-result-object v5

    iput-object v5, v0, Ldbc$c;->Tzh:[I

    const-string v5, "POPUP_LONGPRESS_ACTIVE_INDEX"

    .line 128
    iget v6, v1, Ldbc$c;->Uzh:I

    invoke-static {v3, v2, v5, v6}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Ldbc$c;->Uzh:I

    const-string v5, "MINOR_LABEL_UNICODES"

    .line 129
    iget v6, v1, Ldbc$c;->Vzh:I

    invoke-static {v3, v2, v5, v6}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Ldbc$c;->Vzh:I

    const-string v5, "DOUBLECLICK_UNICODES"

    .line 130
    iget v6, v1, Ldbc$c;->Wzh:I

    invoke-static {v3, v2, v5, v6}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Ldbc$c;->Wzh:I

    const-string v5, "PAGE_LOCK"

    .line 131
    iget-boolean v1, v1, Ldbc$c;->Rzh:Z

    invoke-static {v3, v2, v5, v1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Ldbc$c;->Rzh:Z

    .line 132
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static c(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;Z)Ldbc$c;
    .locals 11

    const v0, 0xf8a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    const/4 v10, 0x2

    aput-object p2, v2, v10

    const/4 v4, 0x3

    aput-object p3, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x4

    aput-object v5, v2, v6

    sget-object v5, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Ldbc$c;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, LTK;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xae97

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 30
    :cond_0
    :try_start_0
    iput-object p2, p0, Ldbc$c;->Klb:Ljava/lang/String;

    const-string v1, "TYPE"

    .line 31
    iget v2, p1, Ldbc$c;->keyType:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->keyType:I

    const-string v1, "SKIN_FLAGS"

    .line 32
    iget v2, p1, Ldbc$c;->kAh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->kAh:I

    .line 33
    invoke-static {p0, p1, p2, p3}, Ldbc;->c(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;

    .line 34
    iget-object v1, p0, Ldbc$c;->jAh:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 35
    iget-object v1, p0, Ldbc$c;->jAh:Ljava/lang/String;

    const-string v2, "BG_IMAGES"

    invoke-static {p3, v1, v2, v9}, Ljcc;->j(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 36
    iput-object v1, p0, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p1, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    invoke-static {p3, p2, v1}, Ljcc;->a(LTK;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    .line 38
    :cond_2
    :goto_0
    iget v1, p0, Ldbc$c;->keyType:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_3

    if-eqz p4, :cond_4

    .line 39
    invoke-static {p0, p1, p2, p3}, Ldbc;->b(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;

    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p0, p1, p2, p3}, Ldbc;->d(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 42
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static c(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 10

    const v0, 0xf8a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    sget-object v6, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v9

    const-class v1, Lgbc;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, LTK;

    aput-object v1, v7, v5

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0xae91

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 21
    :cond_0
    iput-object p1, p0, Ldbc$c;->keyboard:Lgbc;

    .line 22
    invoke-virtual {p1}, Lgbc;->lna()I

    move-result v1

    .line 23
    invoke-virtual {p1}, Lgbc;->ra()I

    move-result p1

    const-string v2, "X"

    .line 24
    invoke-static {p3, p2, v2, v1, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Ldbc$c;->x:F

    const-string v2, "Y"

    .line 25
    invoke-static {p3, p2, v2, p1, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Ldbc$c;->y:F

    const-string v2, "W"

    .line 26
    invoke-static {p3, p2, v2, v1, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    iput v1, p0, Ldbc$c;->width:I

    const-string v1, "H"

    .line 27
    invoke-static {p3, p2, v1, p1, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;II)I

    move-result p1

    iput p1, p0, Ldbc$c;->height:I

    .line 28
    iput v9, p0, Ldbc$c;->gap:I

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static c(Ldbc$c;Ljava/lang/String;)Ldbc$c;
    .locals 9

    const v0, 0xf89b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xae89

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_1
    invoke-static {}, Ljcc;->Rya()LTK;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 6
    :cond_2
    invoke-virtual {v1, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 7
    :try_start_0
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object v2

    const-string v3, "sound"

    const/4 v4, 0x0

    .line 8
    invoke-static {v1, p1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ldbc$c;->sound:Ljava/lang/String;

    .line 9
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->Agc()Ljava/lang/String;

    move-result-object v3

    .line 10
    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    .line 11
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v6

    invoke-virtual {v6}, LpYb;->Ydc()I

    move-result v6

    if-lez v6, :cond_3

    .line 12
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v3

    invoke-virtual {v3}, LpYb;->Zdc()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    .line 13
    :cond_3
    iget-object v6, p0, Ldbc$c;->sound:Ljava/lang/String;

    if-eqz v6, :cond_4

    .line 14
    iget-object v6, p0, Ldbc$c;->sound:Ljava/lang/String;

    invoke-virtual {v2, v3, v5, v6}, LZM;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v6, "longPressSound"

    .line 15
    invoke-static {v1, p1, v6, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldbc$c;->dAh:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Ldbc$c;->dAh:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 17
    iget-object p1, p0, Ldbc$c;->dAh:Ljava/lang/String;

    invoke-virtual {v2, v3, v5, p1}, LZM;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 19
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 20
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic c(Ldbc$h;)Ldbc$h;
    .locals 1

    const v0, 0xf8b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Ldbc;->d(Ldbc$h;)Ldbc$h;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static d(Ldbc$c;Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 9

    const v0, 0xf8aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$c;

    aput-object v8, v1, v3

    const-class v3, Ldbc$c;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LTK;

    aput-object v3, v1, v6

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae98

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 18
    :cond_0
    iput-object p0, p0, Ldbc$c;->Jzh:Ldbc$c;

    const-string v1, "MODIFIER"

    .line 19
    iget-boolean v2, p1, Ldbc$c;->modifier:Z

    invoke-static {p3, p2, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldbc$c;->modifier:Z

    const-string v1, "NOT_SET_LABEL1_AS_CODE_WHEN_LABEL1_VISIBLE"

    .line 20
    iget-boolean v2, p1, Ldbc$c;->pzh:Z

    invoke-static {p3, p2, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldbc$c;->pzh:Z

    const-string v1, "STICKY"

    .line 21
    iget-boolean v2, p1, Ldbc$c;->sticky:Z

    invoke-static {p3, p2, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldbc$c;->sticky:Z

    const-string v1, "REPEATABLE"

    .line 22
    iget-boolean v2, p1, Ldbc$c;->repeatable:Z

    invoke-static {p3, p2, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldbc$c;->repeatable:Z

    const-string v1, "PREVIEW"

    .line 23
    iget-boolean v2, p1, Ldbc$c;->Izh:Z

    invoke-static {p3, p2, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldbc$c;->Izh:Z

    const-string v1, "FUNCTION_FLAG"

    .line 24
    iget-boolean v2, p1, Ldbc$c;->Hzh:Z

    invoke-static {p3, p2, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Ldbc$c;->Hzh:Z

    const-string v1, "KEYBOARD"

    .line 25
    iget-object v2, p1, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    invoke-static {p3, p2, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    .line 26
    iget-object v1, p0, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    iget-object v1, p0, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    const-string v1, "TEXT"

    .line 27
    iget-object v2, p1, Ldbc$c;->text:Ljava/lang/CharSequence;

    invoke-static {p3, p2, v1, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->text:Ljava/lang/CharSequence;

    const-string v1, "POPUP_MENU_FLAG"

    .line 28
    iget v2, p1, Ldbc$c;->iAh:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->iAh:I

    .line 29
    iget-object v1, p0, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    const-string v1, "CODE"

    .line 30
    iget v2, p1, Ldbc$c;->code:I

    invoke-static {p3, p2, v1, v2}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ldbc$c;->code:I

    const-string v1, "CODES"

    .line 31
    iget-object p1, p1, Ldbc$c;->codes:[I

    invoke-static {p3, p2, v1, p1}, Ldbc;->b(LTK;Ljava/lang/String;Ljava/lang/String;[I)[I

    move-result-object p1

    iput-object p1, p0, Ldbc$c;->codes:[I

    .line 32
    :cond_1
    invoke-static {p0}, Ldbc;->t(Ldbc$c;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static d(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 9

    const v0, 0xf8a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$c;

    aput-object v8, v1, v3

    const-class v3, Lgbc;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LTK;

    aput-object v3, v1, v6

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae93

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string v1, "POPUP_BG_STYLE"

    const/4 v2, 0x0

    .line 12
    invoke-static {p3, p2, v1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 13
    invoke-virtual {p1}, Lgbc;->Qic()Lsbc$a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p1}, Lgbc;->Qic()Lsbc$a;

    move-result-object p2

    iput-object p2, p0, Ldbc$c;->qzh:Lsbc$a;

    .line 15
    invoke-virtual {p1}, Lgbc;->cjc()Lsbc$a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p1}, Lgbc;->cjc()Lsbc$a;

    move-result-object p1

    iput-object p1, p0, Ldbc$c;->rzh:Lsbc$a;

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static d(Ldbc$c;Ljava/lang/String;)Ldbc$c;
    .locals 10

    const v0, 0xf89e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae8c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, LrMb;->gA(Ljava/lang/String;)LuMb;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->aAh:LuMb;

    .line 6
    iget-object v1, p0, Ldbc$c;->aAh:LuMb;

    if-eqz v1, :cond_1

    .line 7
    invoke-static {p1}, LrMb;->hA(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ldbc$c;->bAh:I

    goto :goto_0

    .line 8
    :cond_1
    iput v9, p0, Ldbc$c;->bAh:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ldbc$c;->aAh:LuMb;

    .line 10
    iput v9, p0, Ldbc$c;->bAh:I

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final d(Ldbc$h;)Ldbc$h;
    .locals 9

    const v0, 0xf892

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$h;

    aput-object v1, v7, v3

    const-class v8, Ldbc$h;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae80

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$h;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    iget-boolean v1, p0, Ldbc$h;->FAh:Z

    if-eqz v1, :cond_2

    .line 3
    iget v1, p0, Ldbc$h;->size:I

    int-to-float v1, v1

    invoke-static {}, LQib;->OEb()F

    move-result v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Ldbc$h;->size:I

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static e(LTK;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    const v0, 0xf891

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0xae7f

    move-object v4, v6

    move v6, v1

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

    :cond_0
    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, p1, p2, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const-string p2, "TEXT_COLOR"

    .line 3
    invoke-static {p0, p1, p2, v1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static e(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 9

    const v0, 0xf8a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$c;

    aput-object v8, v1, v3

    const-class v3, Lgbc;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LTK;

    aput-object v3, v1, v6

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae94

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string v1, "POPUP_FG_STYLE"

    const/4 v2, 0x0

    .line 19
    invoke-static {p3, p2, v1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 20
    invoke-virtual {p1}, Lgbc;->ijc()Ldbc$a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p1}, Lgbc;->ijc()Ldbc$a;

    move-result-object p1

    iput-object p1, p0, Ldbc$c;->szh:Ldbc$a;

    .line 22
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static e(Ldbc$c;Ljava/lang/String;)Ldbc$c;
    .locals 10

    const v0, 0xf89c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae8a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Ljcc;->Pya()LTK;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 7
    :cond_1
    invoke-virtual {v1, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_0
    const-string v2, "FG_IMAGES"

    .line 8
    invoke-virtual {v1, p1, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    sget-boolean v2, LRHb;->PIg:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v2, "FG_IMAGES"

    .line 10
    invoke-static {v1, p1, v2, v9}, Ljcc;->g(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 11
    iput-object v2, p0, Ldbc$c;->ezh:Landroid/graphics/drawable/Drawable;

    const-string v2, "FG_RECT"

    .line 12
    invoke-static {v1, p1, v2, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    .line 13
    iput-object p1, p0, Ldbc$c;->fzh:Landroid/graphics/RectF;

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->recycle()V

    .line 15
    :cond_3
    iput-object v3, p0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static f(Ldbc$c;Ljava/lang/String;)Ldbc$c;
    .locals 9

    const v0, 0xf899

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xae87

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;-><init>()V

    const-string v2, "BG_ANIM"

    .line 2
    invoke-static {p1, v2}, LrMb;->id(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->bgAnim:Ljava/util/List;

    const-string v2, "FG_ANIM"

    .line 3
    invoke-static {p1, v2}, LrMb;->id(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->fgAnim:Ljava/util/List;

    const-string v2, "POPUP_ANIM"

    .line 4
    invoke-static {p1, v2}, LrMb;->id(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->popupAnim:Ljava/util/List;

    .line 5
    invoke-static {p1}, LrMb;->iA(Ljava/lang/String;)I

    move-result p1

    iput p1, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyAnimFlag:I

    .line 6
    iget-object p1, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->bgAnim:Ljava/util/List;

    if-nez p1, :cond_1

    iget-object p1, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->fgAnim:Ljava/util/List;

    if-nez p1, :cond_1

    iget-object p1, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->popupAnim:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 7
    :cond_1
    iput-object v1, p0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static g(LTK;Ljava/lang/String;)Ldbc$c;
    .locals 10

    const v0, 0xf897

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae85

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Ldbc;->KAh:Ldbc$d;

    invoke-static {v1}, Ldbc$d;->a(Ldbc$d;)Ldbc$c;

    move-result-object v1

    invoke-static {p0, p1, v1, v9}, Ldbc;->a(LTK;Ljava/lang/String;Ldbc$c;Z)Ldbc$c;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static g(Ldbc$c;Ljava/lang/String;)Ldbc$c;
    .locals 9

    const v0, 0xf89d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ldbc$c;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xae8b

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_1
    invoke-static {}, Ljcc;->Rya()LTK;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 6
    :cond_2
    invoke-virtual {v1, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {p0, p1, v1}, Ldbc;->b(Ldbc$c;Ljava/lang/String;LTK;)Ldbc$c;

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getInstance()Ldbc;
    .locals 9

    const v0, 0xf882

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ldbc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae71

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ldbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Ldbc;->JAh:Ldbc;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Ldbc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Ldbc;->JAh:Ldbc;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Ldbc;

    invoke-direct {v2}, Ldbc;-><init>()V

    sput-object v2, Ldbc;->JAh:Ldbc;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, Ldbc;->JAh:Ldbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static releaseInstance()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Ldbc;->JAh:Ldbc;

    return-void
.end method

.method public static t(Ldbc$c;)V
    .locals 10

    const v0, 0xf8af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ldbc$c;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xae9d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Ldbc$c;->code:I

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, Ldbc$c;->codes:[I

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    .line 3
    aget v2, v2, v9

    iput v2, p0, Ldbc$c;->code:I

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 5
    iget-object v2, p0, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-interface {v2, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iput v2, p0, Ldbc$c;->code:I

    .line 6
    :cond_2
    :goto_0
    iget-object v2, p0, Ldbc$c;->codes:[I

    if-nez v2, :cond_3

    .line 7
    new-array v2, v1, [I

    iget v3, p0, Ldbc$c;->code:I

    aput v3, v2, v9

    iput-object v2, p0, Ldbc$c;->codes:[I

    .line 8
    :cond_3
    iget-object v2, p0, Ldbc$c;->codes:[I

    array-length v2, v2

    if-le v2, v1, :cond_4

    sget-object v2, Ldbc;->tRe:Lh_b;

    invoke-virtual {v2}, Lh_b;->zgc()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Ldbc$c;->kzh:Z

    .line 9
    iget-object v1, p0, Ldbc$c;->lzh:Ldbc$a;

    iget-boolean v1, v1, Ldbc$a;->eyh:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Ldbc$c;->pzh:Z

    if-nez v1, :cond_5

    .line 10
    iget v1, p0, Ldbc$c;->code:I

    int-to-char v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    .line 11
    :cond_5
    iget v1, p0, Ldbc$c;->code:I

    const/16 v2, 0x20

    if-ne v1, v2, :cond_6

    iget v1, p0, Ldbc$c;->keyType:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_6

    sget-object v1, Ldbc;->OAh:Lebc;

    invoke-virtual {v1, p0}, Lebc;->u(Ldbc$c;)V

    .line 12
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Phc()V
    .locals 9

    const v0, 0xf886

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Ldbc;->LAh:Ldbc$i;

    invoke-virtual {v1}, Ldbc$i;->LJb()V

    .line 2
    sget-object v1, Ldbc;->MAh:Ldbc$g;

    invoke-virtual {v1}, Ldbc$g;->LJb()V

    .line 3
    sget-object v1, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {v1}, Ldbc$b;->LJb()V

    .line 4
    sget-object v1, Ldbc;->KAh:Ldbc$d;

    invoke-virtual {v1}, Ldbc$d;->LJb()V

    .line 5
    invoke-virtual {p0}, Ldbc;->Shc()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qhc()LTK;
    .locals 1

    .line 1
    sget-object v0, Ldbc;->QAh:LTK;

    return-object v0
.end method

.method public Shc()V
    .locals 9

    const v0, 0xf887

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Ldbc;->NAh:Ldbc$b;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ldbc$b;->qhc()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lbbc;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 9

    const v0, 0xf88a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lbbc;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, LTK;

    aput-object v1, v7, v5

    const-class v8, Ldbc$c;

    const/4 v5, 0x0

    const v1, 0xae78

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lbbc;->getParent()Lgbc;

    move-result-object v1

    .line 28
    invoke-static {p3, p2}, Ldbc;->g(LTK;Ljava/lang/String;)Ldbc$c;

    move-result-object v2

    .line 29
    invoke-static {v2, p1, p2, p3}, Ldbc;->a(Ldbc$c;Lbbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 30
    invoke-virtual {p0, v2, v1, p2, p3}, Ldbc;->a(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 31
    invoke-static {v2, v1, p2, p3}, Ldbc;->d(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 32
    iget-object p1, v2, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    .line 33
    invoke-static {v2, v1, p2, p3}, Ldbc;->e(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 34
    invoke-static {v2, v1, p2, p3}, Ldbc;->b(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 35
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final a(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 9

    const v0, 0xf8a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$c;

    aput-object v8, v1, v3

    const-class v3, Lgbc;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LTK;

    aput-object v3, v1, v6

    const-class v8, Ldbc$c;

    const/4 v5, 0x0

    const v6, 0xae92

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "BG_IMAGES"

    const/4 v2, 0x0

    .line 122
    invoke-static {p4, p3, v1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    .line 123
    invoke-virtual {p2}, Lgbc;->Mic()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 124
    invoke-virtual {p2}, Lgbc;->Mic()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p1, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    .line 125
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Lgbc$a;IILjava/lang/String;LTK;)Ldbc$c;
    .locals 10

    const v0, 0xf889

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    const/4 v4, 0x3

    aput-object p4, v2, v4

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Lgbc$a;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, LTK;

    aput-object v3, v1, v7

    const-class v9, Ldbc$c;

    const/4 v5, 0x0

    const v6, 0xae77

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lgbc$a;->getParent()Lgbc;

    move-result-object v1

    .line 19
    invoke-static {p5, p4}, Ldbc;->g(LTK;Ljava/lang/String;)Ldbc$c;

    move-result-object v8

    move-object v2, v8

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 20
    invoke-static/range {v2 .. v7}, Ldbc;->a(Ldbc$c;Lgbc$a;IILjava/lang/String;LTK;)Ldbc$c;

    .line 21
    invoke-virtual {p0, v8, v1, p4, p5}, Ldbc;->a(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 22
    invoke-static {v8, v1, p4, p5}, Ldbc;->d(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 23
    iget-object p1, v8, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    .line 24
    invoke-static {v8, v1, p4, p5}, Ldbc;->e(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 25
    invoke-static {v8, v1, p4, p5}, Ldbc;->b(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8
.end method

.method public a(Lgbc$f;IILjava/lang/String;LTK;)Ldbc$c;
    .locals 10

    const v0, 0xf88b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const/4 v4, 0x3

    aput-object p4, v2, v4

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v7, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Lgbc$f;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, LTK;

    aput-object v3, v1, v6

    const-class v8, Ldbc$c;

    const/4 v5, 0x0

    const v6, 0xae79

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 36
    :cond_0
    invoke-virtual {p1}, Lgbc$f;->getParent()Lgbc;

    move-result-object v1

    .line 37
    invoke-static {p5, p4}, Ldbc;->g(LTK;Ljava/lang/String;)Ldbc$c;

    move-result-object v8

    move-object v2, v8

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 38
    invoke-static/range {v2 .. v7}, Ldbc;->a(Ldbc$c;Lgbc$f;IILjava/lang/String;LTK;)Ldbc$c;

    .line 39
    invoke-virtual {p0, v8, v1, p4, p5}, Ldbc;->a(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 40
    invoke-static {v8, v1, p4, p5}, Ldbc;->d(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 41
    iget-object p2, v8, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    .line 42
    invoke-static {v8, v1, p4, p5}, Ldbc;->e(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 43
    invoke-static {v8, v1, p4, p5}, Ldbc;->b(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 44
    :cond_1
    invoke-virtual {p1}, Lgbc$f;->getKeys()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 45
    invoke-virtual {p1}, Lgbc$f;->getKeys()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    iget p2, p1, Lgbc$f;->ZBh:I

    iput p2, v8, Ldbc$c;->gap:I

    .line 47
    iget p2, v8, Ldbc$c;->code:I

    invoke-static {p2}, LVPa;->jt(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 48
    iget-boolean p2, p1, Lgbc$f;->_Bh:Z

    if-nez p2, :cond_2

    .line 49
    iget p2, v8, Ldbc$c;->height:I

    iput p2, p1, Lgbc$f;->YBh:I

    .line 50
    iget p2, v8, Ldbc$c;->width:I

    iput p2, p1, Lgbc$f;->XBh:I

    .line 51
    iput-boolean v9, p1, Lgbc$f;->_Bh:Z

    .line 52
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8
.end method

.method public a(Lgbc;Ljava/lang/String;LTK;)Ldbc$c;
    .locals 9

    const v0, 0xf888

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lgbc;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, LTK;

    aput-object v1, v7, v5

    const-class v8, Ldbc$c;

    const/4 v5, 0x0

    const v1, 0xae76

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ldbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :cond_0
    invoke-static {p3, p2}, Ldbc;->g(LTK;Ljava/lang/String;)Ldbc$c;

    move-result-object v1

    .line 11
    invoke-static {v1, p1, p2, p3}, Ldbc;->c(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 12
    invoke-virtual {p0, v1, p1, p2, p3}, Ldbc;->a(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 13
    invoke-static {v1, p1, p2, p3}, Ldbc;->d(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 14
    iget-object v2, v1, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    .line 15
    invoke-static {v1, p1, p2, p3}, Ldbc;->e(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 16
    invoke-static {v1, p1, p2, p3}, Ldbc;->b(Ldbc$c;Lgbc;Ljava/lang/String;LTK;)Ldbc$c;

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Lebc;)V
    .locals 9

    const v0, 0xf884

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lebc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ldbc;->Phc()V

    .line 4
    sput-object p1, Ldbc;->OAh:Lebc;

    .line 5
    sget-object p1, Ldbc;->OAh:Lebc;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lebc;->Thc()LTK;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Ldbc;->OAh:Lebc;

    invoke-virtual {p1}, Lebc;->Uhc()Lsbc;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, Ldbc;->KAh:Ldbc$d;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Ldbc$d;->Khc()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xf8b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xaea0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {p0}, LgO;->ca(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public reset()V
    .locals 9

    const v0, 0xf885

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    sput-object v1, Ldbc;->JAh:Ldbc;

    .line 2
    sget-object v2, Ldbc;->LAh:Ldbc$i;

    invoke-virtual {v2}, Ldbc$i;->clear()V

    .line 3
    sput-object v1, Ldbc;->LAh:Ldbc$i;

    .line 4
    sget-object v2, Ldbc;->MAh:Ldbc$g;

    invoke-virtual {v2}, Ldbc$g;->clear()V

    .line 5
    sput-object v1, Ldbc;->MAh:Ldbc$g;

    .line 6
    sget-object v2, Ldbc;->NAh:Ldbc$b;

    invoke-virtual {v2}, Ldbc$b;->clear()V

    .line 7
    sput-object v1, Ldbc;->NAh:Ldbc$b;

    .line 8
    sget-object v2, Ldbc;->KAh:Ldbc$d;

    invoke-virtual {v2}, Ldbc$d;->clear()V

    .line 9
    sput-object v1, Ldbc;->KAh:Ldbc$d;

    .line 10
    sput-object v1, Ldbc;->JAh:Ldbc;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
