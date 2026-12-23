.class public LiZa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LHSa;


# static fields
.field public static final EAf:I = 0x0

.field public static final FAf:I = 0x1

.field public static final GAf:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HAf:[LhZa;

.field public IAf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LhZa;",
            ">;"
        }
    .end annotation
.end field

.field public JAf:I

.field public KAf:I

.field public Vnf:Lvab;

.field public mContext:Landroid/content/Context;

.field public mPosition:I

.field public mScale:F

.field public tc:LfZa;

.field public wra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LiZa;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xad67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    iput-object p1, p0, LiZa;->mContext:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 10
    :pswitch_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LiZa;->wra:Ljava/util/Map;

    .line 11
    iget-object p1, p0, LiZa;->wra:Ljava/util/Map;

    const-string p2, "Referer"

    const-string v1, "http://vpa.android.emoji.sogou.com"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :pswitch_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LiZa;->wra:Ljava/util/Map;

    .line 13
    iget-object p1, p0, LiZa;->wra:Ljava/util/Map;

    const-string p2, "Referer"

    const-string v1, "http://bdflx.android.emoji.sogou.com"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :pswitch_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LiZa;->wra:Ljava/util/Map;

    .line 15
    iget-object p1, p0, LiZa;->wra:Ljava/util/Map;

    const-string p2, "Referer"

    const-string v1, "http://zdflx.android.emoji.sogou.com"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lvab;ILfZa;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LiZa;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, LiZa;->Vnf:Lvab;

    .line 6
    iput p3, p0, LiZa;->mPosition:I

    .line 7
    iput-object p4, p0, LiZa;->tc:LfZa;

    return-void
.end method


# virtual methods
.method public Pd()LGSa;
    .locals 9

    const v0, 0xad6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LiZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LGSa;

    const/4 v5, 0x0

    const/16 v6, 0x6a17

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
    iget-object v1, p0, LiZa;->tc:LfZa;

    if-eqz v1, :cond_1

    .line 2
    iget v2, p0, LiZa;->mPosition:I

    invoke-virtual {v1, v2}, LfZa;->setPosition(I)V

    .line 3
    :cond_1
    iget-object v1, p0, LiZa;->tc:LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;LISa;)V
    .locals 14

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    const v10, 0xad68

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, LiZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v12

    const-class v1, LISa;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6a14

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez v8, :cond_2

    if-eqz v9, :cond_1

    .line 1
    invoke-interface {v9, v0, v12}, LISa;->a(Ljava/lang/Object;Z)V

    .line 2
    :cond_1
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v1, ""

    const-string v2, "#"

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_3

    .line 4
    invoke-virtual {p1, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v2, v13

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v1

    move-object v1, v8

    :goto_0
    const-string v3, "url@"

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_8

    .line 7
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v3, v7, LiZa;->Vnf:Lvab;

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    iget v0, v7, LiZa;->JAf:I

    if-nez v0, :cond_6

    iget v0, v7, LiZa;->KAf:I

    if-eqz v0, :cond_5

    goto :goto_1

    .line 11
    :cond_5
    iget-object v0, v7, LiZa;->wra:Ljava/util/Map;

    invoke-static {v1, v2, v0, v9}, Lhdb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LISa;)V

    goto/16 :goto_e

    .line 12
    :cond_6
    :goto_1
    iget v3, v7, LiZa;->JAf:I

    iget v4, v7, LiZa;->KAf:I

    iget-object v5, v7, LiZa;->wra:Ljava/util/Map;

    move-object v0, v1

    move-object v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v5}, Lhdb;->a(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;LISa;)V

    goto/16 :goto_e

    :cond_7
    :goto_2
    if-eqz v9, :cond_23

    .line 13
    invoke-interface {v9, v0, v12}, LISa;->a(Ljava/lang/Object;Z)V

    goto/16 :goto_e

    :cond_8
    const-string v3, "common@"

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_9

    .line 15
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->NCb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "common_resource/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v9}, Lhdb;->b(Ljava/io/File;Ljava/lang/String;LISa;)V

    goto/16 :goto_e

    :cond_9
    const-string v3, "shenpeitu"

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 18
    iget-object v0, v7, LiZa;->Vnf:Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "realHeight"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 19
    iget-object v1, v7, LiZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "realWidth"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    iget-object v2, v7, LiZa;->Vnf:Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "fontName"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    iget-object v3, v7, LiZa;->Vnf:Lvab;

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "fontColor"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 22
    iget-object v4, v7, LiZa;->Vnf:Lvab;

    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "strokeColor"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 23
    iget-object v5, v7, LiZa;->Vnf:Lvab;

    iget-object v5, v5, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "strokeWidth"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 24
    iget-object v6, v7, LiZa;->Vnf:Lvab;

    iget-object v6, v6, Lvab;->aOc:Ljava/util/Map;

    const-string v8, "textbox"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 25
    iget-object v8, v7, LiZa;->Vnf:Lvab;

    iget-object v8, v8, Lvab;->aOc:Ljava/util/Map;

    const-string v11, "fontSize"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 26
    iget-object v11, v7, LiZa;->Vnf:Lvab;

    iget-object v11, v11, Lvab;->aOc:Ljava/util/Map;

    const-string v12, "indexUrl"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 27
    iget-object v12, v7, LiZa;->Vnf:Lvab;

    iget-object v12, v12, Lvab;->aOc:Ljava/util/Map;

    const-string v13, "caption"

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 28
    new-instance v13, LASa;

    invoke-direct {v13}, LASa;-><init>()V

    .line 29
    invoke-virtual {v13, v0}, LASa;->bu(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v13, v1}, LASa;->iu(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v13, v2}, LASa;->_t(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v13, v8}, LASa;->au(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v13, v3}, LASa;->Zt(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v13, v6}, LASa;->hu(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v13, v4}, LASa;->eu(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v13, v5}, LASa;->fu(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v13, v11}, LASa;->setUrl(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v13, v12}, LASa;->setText(Ljava/lang/String;)V

    .line 39
    iget-object v0, v7, LiZa;->wra:Ljava/util/Map;

    invoke-static {v13, v0, v9}, Lhdb;->a(LASa;Ljava/util/Map;LISa;)V

    goto/16 :goto_e

    :cond_a
    const-string v3, "temp@"

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v0, 0x5

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 42
    iget-object v1, v7, LiZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->_Nc:Ljava/lang/String;

    .line 43
    new-instance v3, Ljava/io/File;

    invoke-static {v1}, LWbb;->Iv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 45
    invoke-static {}, LUcb;->NCb()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 46
    :cond_b
    invoke-static {}, LUcb;->MCb()Ljava/lang/String;

    move-result-object v3

    .line 47
    :goto_3
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "templates/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v9}, Lhdb;->b(Ljava/io/File;Ljava/lang/String;LISa;)V

    goto/16 :goto_e

    :cond_c
    const-string v3, "sogougif@"

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/16 v6, 0x9

    if-eqz v3, :cond_f

    .line 49
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 50
    iget-object v1, v7, LiZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 51
    iget v1, v7, LiZa;->JAf:I

    if-nez v1, :cond_e

    iget v1, v7, LiZa;->KAf:I

    if-eqz v1, :cond_d

    goto :goto_4

    .line 52
    :cond_d
    iget-object v1, v7, LiZa;->wra:Ljava/util/Map;

    invoke-static {v0, v2, v1, v9}, Lhdb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LISa;)V

    goto/16 :goto_e

    .line 53
    :cond_e
    :goto_4
    iget v3, v7, LiZa;->JAf:I

    iget v4, v7, LiZa;->KAf:I

    iget-object v5, v7, LiZa;->wra:Ljava/util/Map;

    move-object v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v5}, Lhdb;->a(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;LISa;)V

    goto/16 :goto_e

    :cond_f
    const-string v3, "map@"

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    :try_start_0
    const-string v3, "@"

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v5, v3, 0x1

    .line 56
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 57
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 58
    iget-object v3, v7, LiZa;->Vnf:Lvab;

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "_"

    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 60
    aget-object v4, v1, v13

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 61
    iget-object v5, v7, LiZa;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    int-to-float v4, v4

    mul-float v4, v4, v5

    .line 62
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v13

    .line 64
    aget-object v4, v1, v11

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v5

    .line 65
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 66
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v11

    const-string v4, "_"

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 68
    invoke-virtual {v3, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 69
    invoke-virtual {v3, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 70
    invoke-virtual {v3, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    const/4 v3, 0x0

    :goto_5
    const/4 v5, 0x3

    if-ge v3, v5, :cond_10

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v1, v3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 72
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {v1, v2, v0, v9}, Lhdb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LISa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    :catch_0
    nop

    if-eqz v9, :cond_23

    .line 74
    invoke-interface {v9, v0, v12}, LISa;->a(Ljava/lang/Object;Z)V

    goto/16 :goto_e

    :cond_11
    if-eqz v1, :cond_17

    const-string v3, "subscard["

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    :try_start_1
    const-string v3, "]"

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 77
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v11

    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "url@"

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_12
    const-string v3, "\\|"

    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move-object v5, v0

    const/4 v4, 0x0

    .line 82
    :goto_6
    array-length v6, v3

    if-ge v4, v6, :cond_14

    .line 83
    aget-object v5, v3, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 84
    iget-object v6, v7, LiZa;->Vnf:Lvab;

    iget-object v6, v6, Lvab;->dPc:[Lvab;

    aget-object v5, v6, v5

    iget-object v5, v5, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_13

    .line 85
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    goto :goto_7

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_14
    :goto_7
    if-eqz v5, :cond_16

    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_15

    goto :goto_8

    .line 87
    :cond_15
    invoke-static {v5, v2, v0, v9}, Lhdb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LISa;)V

    goto/16 :goto_e

    :cond_16
    :goto_8
    if-eqz v9, :cond_23

    .line 88
    invoke-interface {v9, v0, v12}, LISa;->a(Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_e

    :catch_1
    nop

    if-eqz v9, :cond_23

    .line 89
    invoke-interface {v9, v0, v12}, LISa;->a(Ljava/lang/Object;Z)V

    goto/16 :goto_e

    :cond_17
    const/4 v1, 0x6

    if-eqz v8, :cond_18

    const-string v2, "local@"

    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 92
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LTQa;->RC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 93
    invoke-interface {v9, v0, v13}, LISa;->a(Ljava/lang/Object;Z)V

    goto/16 :goto_e

    :cond_18
    if-eqz v8, :cond_1a

    const-string v2, "color@"

    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_19

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x23

    if-ne v1, v3, :cond_19

    .line 97
    :try_start_2
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    long-to-int v2, v0

    goto :goto_9

    .line 99
    :cond_19
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1, v0, v2}, LTQa;->tb(Ljava/lang/String;I)I

    move-result v2

    .line 100
    :catch_2
    :goto_9
    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v13}, LISa;->a(Ljava/lang/Object;Z)V

    goto/16 :goto_e

    :cond_1a
    if-eqz v8, :cond_1d

    const-string v2, "preload@"

    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v1, 0x8

    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 104
    iget-object v2, v7, LiZa;->Vnf:Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1b

    goto :goto_a

    .line 106
    :cond_1b
    invoke-static {v1}, Lhdb;->preload(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1c
    :goto_a
    if-eqz v9, :cond_23

    .line 107
    invoke-interface {v9, v0, v12}, LISa;->a(Ljava/lang/Object;Z)V

    goto/16 :goto_e

    :cond_1d
    const-string v2, "lottie@"

    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 109
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 110
    iget-object v1, v7, LiZa;->Vnf:Lvab;

    iget-object v1, v1, Lvab;->_Nc:Ljava/lang/String;

    .line 111
    new-instance v2, Ljava/io/File;

    invoke-static {v1, v0}, LWbb;->qc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 113
    invoke-static {}, LUcb;->NCb()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    .line 114
    :cond_1e
    invoke-static {}, LUcb;->MCb()Ljava/lang/String;

    move-result-object v2

    .line 115
    :goto_b
    iget-object v3, v7, LiZa;->mContext:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "templates/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0, v9}, LGTa;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LISa;)V

    goto :goto_e

    :cond_1f
    if-eqz v8, :cond_23

    const-string v2, "voice@"

    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 118
    iget-object v2, v7, LiZa;->Vnf:Lvab;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lvab;->dPc:[Lvab;

    if-eqz v2, :cond_22

    array-length v2, v2

    if-lez v2, :cond_22

    const/4 v2, 0x0

    .line 119
    :goto_c
    iget-object v3, v7, LiZa;->Vnf:Lvab;

    iget-object v3, v3, Lvab;->dPc:[Lvab;

    array-length v4, v3

    if-ge v2, v4, :cond_23

    .line 120
    aget-object v3, v3, v2

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 121
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    .line 122
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "voiceUrl"

    .line 123
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-static {v4, v12}, LFQa;->a(Ljava/util/Map;Z)V

    goto :goto_d

    :cond_20
    if-eqz v9, :cond_21

    .line 125
    invoke-interface {v9, v0, v12}, LISa;->a(Ljava/lang/Object;Z)V

    :cond_21
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_22
    if-eqz v9, :cond_23

    .line 126
    invoke-interface {v9, v0, v12}, LISa;->a(Ljava/lang/Object;Z)V

    .line 127
    :cond_23
    :goto_e
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;LJSa;)V
    .locals 0

    return-void
.end method

.method public b(LfZa;)V
    .locals 0

    .line 41
    iput-object p1, p0, LiZa;->tc:LfZa;

    return-void
.end method

.method public b(Ljava/lang/String;LISa;)V
    .locals 12

    const v0, 0xad69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LiZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, LISa;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "child_data"

    .line 1
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 2
    iget-object p1, p0, LiZa;->Vnf:Lvab;

    iget-object p1, p1, Lvab;->cPc:[Lvab$a;

    if-eqz p1, :cond_3

    .line 3
    array-length p1, p1

    .line 4
    iput-object v3, p0, LiZa;->HAf:[LhZa;

    .line 5
    new-array v1, p1, [LhZa;

    iput-object v1, p0, LiZa;->HAf:[LhZa;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 6
    iget-object v8, p0, LiZa;->HAf:[LhZa;

    new-instance v11, LhZa;

    iget-object v3, p0, LiZa;->mContext:Landroid/content/Context;

    iget-object v4, p0, LiZa;->Vnf:Lvab;

    iget v6, p0, LiZa;->mPosition:I

    iget-object v7, p0, LiZa;->tc:LfZa;

    move-object v2, v11

    move v5, v1

    invoke-direct/range {v2 .. v7}, LhZa;-><init>(Landroid/content/Context;Lvab;IILfZa;)V

    aput-object v11, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LiZa;->HAf:[LhZa;

    if-eqz p1, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-interface {p2, p1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-interface {p2, v3, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-eqz p1, :cond_7

    const-string v2, "subscard["

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    :try_start_0
    const-string v2, "]"

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/16 v4, 0x9

    .line 12
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v1

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 15
    iget-object v2, p0, LiZa;->Vnf:Lvab;

    iget-object v2, v2, Lvab;->dPc:[Lvab;

    aget-object v1, v2, v1

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object p1, v3

    :goto_2
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    if-eqz p1, :cond_6

    const/4 v9, 0x1

    .line 16
    :cond_6
    invoke-interface {p2, p1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    const-string v1, "cluster_list"

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 19
    iget-object p1, p0, LiZa;->Vnf:Lvab;

    iget-object p1, p1, Lvab;->dPc:[Lvab;

    if-eqz p1, :cond_c

    array-length p1, p1

    if-lez p1, :cond_c

    .line 20
    iget-object p1, p0, LiZa;->IAf:Ljava/util/ArrayList;

    if-nez p1, :cond_8

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LiZa;->IAf:Ljava/util/ArrayList;

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    .line 22
    :goto_3
    iget-object v1, p0, LiZa;->IAf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_a

    .line 23
    iget-object v1, p0, LiZa;->IAf:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhZa;

    if-eqz v1, :cond_9

    .line 24
    invoke-virtual {v1}, LhZa;->clear()V

    :cond_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 25
    :cond_a
    iget-object p1, p0, LiZa;->IAf:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 26
    :goto_4
    iget-object p1, p0, LiZa;->Vnf:Lvab;

    iget-object p1, p1, Lvab;->dPc:[Lvab;

    array-length v1, p1

    if-ge v9, v1, :cond_b

    .line 27
    new-instance v1, LhZa;

    iget-object v3, p0, LiZa;->mContext:Landroid/content/Context;

    aget-object v4, p1, v9

    const/4 v5, -0x1

    iget v6, p0, LiZa;->mPosition:I

    iget-object v7, p0, LiZa;->tc:LfZa;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LhZa;-><init>(Landroid/content/Context;Lvab;IILfZa;)V

    .line 28
    iget-object p1, p0, LiZa;->IAf:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 29
    :cond_b
    iget-object p1, p0, LiZa;->IAf:Ljava/util/ArrayList;

    invoke-interface {p2, p1, v10}, LISa;->a(Ljava/lang/Object;Z)V

    goto :goto_5

    .line 30
    :cond_c
    invoke-interface {p2, v3, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 31
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_d
    const-string v1, "cluster_list_count"

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 33
    iget-object p1, p0, LiZa;->Vnf:Lvab;

    iget-object p1, p1, Lvab;->dPc:[Lvab;

    if-eqz p1, :cond_e

    array-length v1, p1

    if-lez v1, :cond_e

    .line 34
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v10}, LISa;->a(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_e
    const/4 p1, -0x1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 36
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_f
    iget-object v1, p0, LiZa;->Vnf:Lvab;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_10

    if-eqz p1, :cond_10

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_10
    if-nez v3, :cond_11

    const-string v3, ""

    :cond_11
    if-eqz v3, :cond_12

    const/4 v9, 0x1

    .line 39
    :cond_12
    invoke-interface {p2, v3, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0xad6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LiZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, LiZa;->Vnf:Lvab;

    .line 2
    invoke-static {}, Lhdb;->qg()V

    .line 3
    iget-object v3, p0, LiZa;->HAf:[LhZa;

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, LiZa;->HAf:[LhZa;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    .line 5
    aget-object v5, v4, v3

    if-eqz v5, :cond_1

    .line 6
    aget-object v4, v4, v3

    invoke-virtual {v4}, LhZa;->clear()V

    .line 7
    :cond_1
    iget-object v4, p0, LiZa;->HAf:[LhZa;

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iput-object v2, p0, LiZa;->HAf:[LhZa;

    .line 9
    iget-object v3, p0, LiZa;->IAf:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    .line 10
    :goto_1
    iget-object v3, p0, LiZa;->IAf:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 11
    iget-object v3, p0, LiZa;->IAf:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LhZa;

    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {v3}, LhZa;->clear()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_4
    iget-object v1, p0, LiZa;->IAf:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    :cond_5
    iput-object v2, p0, LiZa;->IAf:Ljava/util/ArrayList;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Lvab;)V
    .locals 0

    .line 1
    iput-object p1, p0, LiZa;->Vnf:Lvab;

    return-void
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, LiZa;->mPosition:I

    return v0
.end method

.method public pb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    const v0, 0xad6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LiZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x6a16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v3, "container@"

    .line 1
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v1, 0xa

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, LiZa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Xxb()LKab;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 4
    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_11

    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_4

    :cond_1
    if-eqz p1, :cond_2

    const-string v3, "subscard["

    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    const-string v1, "]"

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x9

    .line 8
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 11
    iget-object v3, p0, LiZa;->Vnf:Lvab;

    iget-object v3, v3, Lvab;->dPc:[Lvab;

    aget-object v1, v3, v1

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    goto/16 :goto_4

    :catch_0
    nop

    goto/16 :goto_4

    :cond_2
    if-eqz p1, :cond_4

    const-string v3, "isSystemTheme"

    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1}, LTQa;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "true"

    goto :goto_0

    :cond_3
    const-string p1, "false"

    :goto_0
    move-object v2, p1

    goto/16 :goto_4

    :cond_4
    if-eqz p1, :cond_6

    const-string v3, "isCurveScreen"

    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 15
    invoke-static {}, LUQa;->wj()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LUQa;->bl()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "true"

    goto :goto_1

    :cond_5
    const-string p1, "false"

    :goto_1
    move-object v2, p1

    goto/16 :goto_4

    :cond_6
    if-eqz p1, :cond_7

    const-string v3, "getCurveScreenLeftOffset"

    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 17
    :try_start_1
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

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :catch_1
    const-string v2, "0"

    goto/16 :goto_4

    :cond_7
    if-eqz p1, :cond_8

    const-string v3, "color@"

    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v1, 0x6

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    .line 20
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2, p1, v1}, LTQa;->tb(Ljava/lang/String;I)I

    move-result p1

    .line 21
    invoke-static {p1}, LTQa$a;->ea(I)I

    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_8
    if-eqz p1, :cond_9

    const-string v3, "sogou_flx@scale"

    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 24
    iget p1, p0, LiZa;->mScale:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_9
    if-eqz p1, :cond_a

    const-string v3, "setPosition"

    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 26
    iget p1, p0, LiZa;->mPosition:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_a
    if-eqz p1, :cond_c

    const-string v3, "feed_packageName"

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 28
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 29
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_b
    const-string p1, ""

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_c
    if-eqz p1, :cond_10

    const-string v3, "feed_inSearchBox"

    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 32
    iget-object p1, p0, LiZa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v2, Lccb;->uli:Lccb;

    sget-object v3, Ldcb;->Sli:Ldcb;

    invoke-virtual {p1, v2, v3}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, LiZa;->mContext:Landroid/content/Context;

    .line 33
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v2, Lccb;->vli:Lccb;

    sget-object v3, Ldcb;->Dmi:Ldcb;

    invoke-virtual {p1, v2, v3}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    :cond_e
    :goto_2
    if-eqz v1, :cond_f

    const-string p1, "true"

    goto :goto_3

    :cond_f
    const-string p1, "false"

    .line 34
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 35
    :cond_10
    iget-object v1, p0, LiZa;->Vnf:Lvab;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_11

    if-eqz p1, :cond_11

    .line 36
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_11
    :goto_4
    if-nez v2, :cond_12

    const-string v2, ""

    .line 37
    :cond_12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, LiZa;->mPosition:I

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, LiZa;->mScale:F

    return-void
.end method

.method public setWidthAndHeight(II)V
    .locals 0

    .line 1
    iput p1, p0, LiZa;->JAf:I

    .line 2
    iput p2, p0, LiZa;->KAf:I

    return-void
.end method
