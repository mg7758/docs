.class public LhZa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LHSa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DAf:I

.field public Vnf:Lvab;

.field public mContext:Landroid/content/Context;

.field public mPosition:I

.field public tc:LfZa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LhZa;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvab;IILfZa;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LhZa;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, LhZa;->Vnf:Lvab;

    .line 6
    iput p3, p0, LhZa;->mPosition:I

    .line 7
    iput p4, p0, LhZa;->DAf:I

    .line 8
    iput-object p5, p0, LhZa;->tc:LfZa;

    return-void
.end method


# virtual methods
.method public Pd()LGSa;
    .locals 9

    const v0, 0xad65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LhZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LGSa;

    const/4 v5, 0x0

    const/16 v6, 0x6a12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LGSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LhZa;->tc:LfZa;

    if-eqz v1, :cond_1

    .line 2
    iget v2, p0, LhZa;->DAf:I

    invoke-virtual {v1, v2}, LfZa;->setPosition(I)V

    .line 3
    :cond_1
    iget-object v1, p0, LhZa;->tc:LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;LISa;)V
    .locals 11

    const v0, 0xad62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LhZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LISa;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    .line 1
    invoke-interface {p2, v1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v2, ""

    const-string v3, "#"

    .line 3
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    .line 4
    invoke-virtual {p1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v3, v10

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v2

    move-object v2, p1

    :goto_0
    const-string v4, "url@"

    .line 6
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 p1, 0x4

    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v2, p0, LhZa;->Vnf:Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {p1, v3, v1, p2}, Lhdb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LISa;)V

    goto/16 :goto_5

    :cond_5
    :goto_1
    if-eqz p2, :cond_e

    .line 11
    invoke-interface {p2, v1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_6
    const-string v1, "common@"

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_7

    .line 13
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->NCb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "common_resource/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3, p2}, Lhdb;->b(Ljava/io/File;Ljava/lang/String;LISa;)V

    goto/16 :goto_5

    :cond_7
    const-string v1, "temp@"

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 p1, 0x5

    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-object v1, p0, LhZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->_Nc:Ljava/lang/String;

    .line 18
    new-instance v2, Ljava/io/File;

    invoke-static {v1}, LWbb;->Iv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 21
    invoke-static {}, LUcb;->NCb()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 22
    :cond_8
    invoke-static {}, LUcb;->MCb()Ljava/lang/String;

    move-result-object v2

    .line 23
    :goto_2
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "templates/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3, p2}, Lhdb;->b(Ljava/io/File;Ljava/lang/String;LISa;)V

    goto/16 :goto_5

    :cond_9
    const/4 v1, 0x6

    if-eqz p1, :cond_a

    const-string v2, "local@"

    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 26
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, LTQa;->RC(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 27
    invoke-interface {p2, p1, v10}, LISa;->a(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_a
    if-eqz p1, :cond_c

    const-string v2, "color@"

    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_b

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x23

    if-ne v1, v3, :cond_b

    .line 31
    :try_start_0
    invoke-virtual {p1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x10

    .line 32
    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v2, v1

    goto :goto_3

    .line 33
    :cond_b
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1, p1, v2}, LTQa;->tb(Ljava/lang/String;I)I

    move-result v2

    .line 34
    :catch_0
    :goto_3
    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v10}, LISa;->a(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_c
    const-string v1, "lottie@"

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 37
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 38
    iget-object v1, p0, LhZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->_Nc:Ljava/lang/String;

    .line 39
    new-instance v2, Ljava/io/File;

    invoke-static {v1, p1}, LWbb;->qc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 41
    invoke-static {}, LUcb;->NCb()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 42
    :cond_d
    invoke-static {}, LUcb;->MCb()Ljava/lang/String;

    move-result-object v2

    .line 43
    :goto_4
    iget-object v3, p0, LhZa;->mContext:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "templates/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, p1, p2}, LGTa;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LISa;)V

    .line 44
    :cond_e
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;LJSa;)V
    .locals 0

    return-void
.end method

.method public b(LfZa;)V
    .locals 0

    .line 9
    iput-object p1, p0, LhZa;->tc:LfZa;

    return-void
.end method

.method public b(Ljava/lang/String;LISa;)V
    .locals 11

    const v0, 0xad63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LhZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LISa;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "subscard:"

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x9

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v2, p0, LhZa;->Vnf:Lvab;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, LhZa;->Vnf:Lvab;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lvab;->cPc:[Lvab$a;

    if-eqz v2, :cond_2

    iget v3, p0, LhZa;->mPosition:I

    aget-object v4, v2, v3

    if-eqz v4, :cond_2

    aget-object v4, v2, v3

    iget-object v4, v4, Lvab$a;->aOc:Ljava/util/Map;

    if-eqz v4, :cond_2

    .line 6
    aget-object v1, v2, v3

    iget-object v1, v1, Lvab$a;->aOc:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    if-eqz v1, :cond_4

    const/4 v9, 0x1

    .line 7
    :cond_4
    invoke-interface {p2, v1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0xad66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LhZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a13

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
    iput-object v1, p0, LhZa;->Vnf:Lvab;

    .line 2
    invoke-static {}, Lhdb;->qg()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cu(I)V
    .locals 0

    .line 1
    iput p1, p0, LhZa;->DAf:I

    return-void
.end method

.method public f(Lvab;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhZa;->Vnf:Lvab;

    return-void
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, LhZa;->mPosition:I

    return v0
.end method

.method public pb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    const v0, 0xad64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LhZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x6a11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "subscard:"

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x9

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v2, p0, LhZa;->Vnf:Lvab;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_8

    .line 4
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_3

    const-string v2, "isSystemTheme"

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1}, LTQa;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "true"

    goto :goto_0

    :cond_2
    const-string p1, "false"

    :goto_0
    move-object v1, p1

    goto/16 :goto_2

    :cond_3
    if-eqz p1, :cond_5

    const-string v2, "isCurveScreen"

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 8
    invoke-static {}, LUQa;->wj()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LUQa;->bl()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "true"

    goto :goto_1

    :cond_4
    const-string p1, "false"

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    const-string v2, "getCurveScreenLeftOffset"

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 10
    :try_start_0
    invoke-static {}, LUQa;->on()I

    move-result p1

    int-to-float p1, p1

    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    invoke-static {v1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v1, "0"

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    const-string v2, "color@"

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    .line 13
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2, p1, v1}, LTQa;->tb(Ljava/lang/String;I)I

    move-result p1

    .line 14
    invoke-static {p1}, LTQa$a;->ea(I)I

    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 16
    :cond_7
    iget-object v2, p0, LhZa;->Vnf:Lvab;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lvab;->cPc:[Lvab$a;

    if-eqz v2, :cond_8

    iget v3, p0, LhZa;->mPosition:I

    aget-object v4, v2, v3

    if-eqz v4, :cond_8

    aget-object v4, v2, v3

    iget-object v4, v4, Lvab$a;->aOc:Ljava/util/Map;

    if-eqz v4, :cond_8

    .line 17
    aget-object v1, v2, v3

    iget-object v1, v1, Lvab$a;->aOc:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_8
    :goto_2
    if-nez v1, :cond_9

    const-string v1, ""

    .line 18
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, LhZa;->mPosition:I

    return-void
.end method
