.class public LBwb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile Etg:LBwb; = null

.field public static volatile Ftg:Z = false

.field public static volatile Gtg:Z = false

.field public static final Htg:I = 0x1

.field public static final Itg:I = 0x2

.field public static final Jtg:I = 0x3

.field public static final Ktg:I = 0x4

.field public static final Ltg:I = 0x5

.field public static final Mtg:I = 0x6

.field public static final Ntg:I = 0x1388

.field public static final Otg:I = 0x0

.field public static final Ptg:I = 0x1

.field public static final Qtg:I = 0x2

.field public static final Rtg:I = 0x3

.field public static final Stg:I = 0x4

.field public static final Ttg:I = 0x5

.field public static final Utg:I = 0x6

.field public static final Vtg:I = 0x7

.field public static final Wtg:I = 0x8

.field public static final Xtg:I = 0x6

.field public static final Ytg:I = 0x1e

.field public static final Ztg:F = 0.05f

.field public static final _tg:F = -0.05f

.field public static final aug:F = 1.3f

.field public static final bug:F = 0.7f

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static cug:[I

.field public static dug:[I

.field public static eug:[I

.field public static fug:[F


# instance fields
.field public gug:Ljava/lang/StringBuilder;

.field public hug:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LTob;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    .line 1
    new-array v0, v0, [I

    sput-object v0, LBwb;->cug:[I

    const/16 v0, 0x9

    .line 2
    new-array v1, v0, [I

    sput-object v1, LBwb;->dug:[I

    .line 3
    new-array v1, v0, [I

    sput-object v1, LBwb;->eug:[I

    .line 4
    new-array v0, v0, [F

    sput-object v0, LBwb;->fug:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xcfaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LBwb;->hug:Ljava/util/List;

    .line 4
    iput-object p1, p0, LBwb;->mContext:Landroid/content/Context;

    .line 5
    sget-object p1, LBwb;->fug:[F

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 6
    :goto_0
    sget-object v1, LBwb;->fug:[F

    array-length v2, v1

    if-ge p1, v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    aput v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)LBwb;
    .locals 9

    const v0, 0xcfb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LBwb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8878

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LBwb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LBwb;->Etg:LBwb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LBwb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LBwb;->Etg:LBwb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LBwb;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, LBwb;-><init>(Landroid/content/Context;)V

    sput-object v2, LBwb;->Etg:LBwb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LBwb;->Etg:LBwb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final Ce(II)V
    .locals 3

    .line 1
    sget-boolean v0, LBwb;->Ftg:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_c

    const/16 v2, 0xf

    if-eq p1, v2, :cond_a

    const/16 v2, 0x16

    if-eq p1, v2, :cond_a

    const/16 v2, 0x1b

    if-eq p1, v2, :cond_c

    const/16 v2, 0x22

    if-eq p1, v2, :cond_8

    const/16 v2, 0x25

    if-eq p1, v2, :cond_8

    const/16 v2, 0x2a

    if-eq p1, v2, :cond_6

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    const/4 p1, 0x5

    if-nez p2, :cond_1

    .line 2
    sget-object p2, LBwb;->eug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto/16 :goto_0

    :cond_1
    if-ne p2, v1, :cond_e

    .line 3
    sget-object p2, LBwb;->dug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto/16 :goto_0

    :pswitch_1
    if-nez p2, :cond_2

    .line 4
    sget-object p1, LBwb;->eug:[I

    aget p2, p1, v0

    add-int/2addr p2, v1

    aput p2, p1, v0

    goto/16 :goto_0

    :cond_2
    if-ne p2, v1, :cond_e

    .line 5
    sget-object p1, LBwb;->dug:[I

    aget p2, p1, v0

    add-int/2addr p2, v1

    aput p2, p1, v0

    goto/16 :goto_0

    :pswitch_2
    if-nez p2, :cond_3

    .line 6
    sget-object p1, LBwb;->eug:[I

    aget p2, p1, v1

    add-int/2addr p2, v1

    aput p2, p1, v1

    goto/16 :goto_0

    :cond_3
    if-ne p2, v1, :cond_e

    .line 7
    sget-object p1, LBwb;->dug:[I

    aget p2, p1, v1

    add-int/2addr p2, v1

    aput p2, p1, v1

    goto/16 :goto_0

    :pswitch_3
    const/4 p1, 0x0

    if-nez p2, :cond_4

    .line 8
    sget-object p2, LBwb;->eug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto/16 :goto_0

    :cond_4
    if-ne p2, v1, :cond_e

    .line 9
    sget-object p2, LBwb;->dug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto/16 :goto_0

    :pswitch_4
    const/4 p1, 0x7

    if-nez p2, :cond_5

    .line 10
    sget-object p2, LBwb;->eug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto :goto_0

    :cond_5
    if-ne p2, v1, :cond_e

    .line 11
    sget-object p2, LBwb;->dug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto :goto_0

    :cond_6
    :pswitch_5
    const/4 p1, 0x6

    if-nez p2, :cond_7

    .line 12
    sget-object p2, LBwb;->eug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto :goto_0

    :cond_7
    if-ne p2, v1, :cond_e

    .line 13
    sget-object p2, LBwb;->dug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto :goto_0

    :cond_8
    const/4 p1, 0x4

    if-nez p2, :cond_9

    .line 14
    sget-object p2, LBwb;->eug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto :goto_0

    :cond_9
    if-ne p2, v1, :cond_e

    .line 15
    sget-object p2, LBwb;->dug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto :goto_0

    :cond_a
    const/4 p1, 0x2

    if-nez p2, :cond_b

    .line 16
    sget-object p2, LBwb;->eug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto :goto_0

    :cond_b
    if-ne p2, v1, :cond_e

    .line 17
    sget-object p2, LBwb;->dug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto :goto_0

    :cond_c
    const/16 p1, 0x8

    if-nez p2, :cond_d

    .line 18
    sget-object p2, LBwb;->eug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    goto :goto_0

    :cond_d
    if-ne p2, v1, :cond_e

    .line 19
    sget-object p2, LBwb;->dug:[I

    aget v0, p2, p1

    add-int/2addr v0, v1

    aput v0, p2, p1

    :cond_e
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Ky(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xcfc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8887

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, "[\u4e00-\u9fa5]"

    .line 1
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 2
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Ly(Ljava/lang/String;)V
    .locals 10

    const v0, 0xcfba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8881

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBwb;->hug:Ljava/util/List;

    if-eqz v2, :cond_a

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_a

    :cond_1
    if-eqz p1, :cond_a

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isPinyinIME(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isDigitIME(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_1

    .line 4
    :cond_2
    iget-object v2, p0, LBwb;->hug:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 6
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTob;

    if-eqz v4, :cond_3

    .line 7
    invoke-virtual {v4}, LTob;->QJb()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 10
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LTob;->qx(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 13
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v6, v7, :cond_5

    .line 14
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 15
    invoke-virtual {v4}, LTob;->PJb()I

    move-result v3

    invoke-virtual {p0, v3, v1}, LBwb;->Ce(II)V

    .line 16
    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    const/4 v3, 0x1

    const/4 v9, 0x1

    goto :goto_0

    .line 17
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_8

    .line 18
    sget-boolean p1, LBwb;->Ftg:Z

    if-eqz p1, :cond_7

    .line 19
    sget-object p1, LBwb;->cug:[I

    const/4 v2, 0x5

    aget v4, p1, v2

    add-int/2addr v4, v1

    aput v4, p1, v2

    :cond_7
    const/16 p1, 0x958

    .line 20
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_8
    if-nez v3, :cond_9

    .line 21
    invoke-virtual {p0}, LBwb;->kRb()V

    .line 22
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mx(I)V
    .locals 9

    const v0, 0xcfb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x887f

    move-object v3, p0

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
    iget-object v1, p0, LBwb;->hug:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    if-lez p1, :cond_1

    iget-object v1, p0, LBwb;->hug:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object v1, p0, LBwb;->hug:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Za(Ljava/lang/String;I)V
    .locals 10

    const v0, 0xcfb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x887b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, ";"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    if-eqz p1, :cond_1

    .line 2
    array-length p2, p1

    if-lez p2, :cond_1

    array-length p2, p1

    sget-object v1, LBwb;->fug:[F

    array-length v1, v1

    if-gt p2, v1, :cond_1

    .line 3
    :goto_0
    array-length p2, p1

    if-ge v9, p2, :cond_1

    .line 4
    sget-object p2, LBwb;->fug:[F

    aget-object v1, p1, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, p2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_1

    .line 5
    array-length p2, p1

    if-lez p2, :cond_1

    array-length p2, p1

    sget-object v1, LBwb;->eug:[I

    array-length v1, v1

    if-gt p2, v1, :cond_1

    .line 6
    :goto_1
    array-length p2, p1

    if-ge v9, p2, :cond_1

    .line 7
    sget-object p2, LBwb;->eug:[I

    aget-object v1, p1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :pswitch_2
    if-eqz p1, :cond_1

    .line 8
    array-length p2, p1

    if-lez p2, :cond_1

    array-length p2, p1

    sget-object v1, LBwb;->dug:[I

    array-length v1, v1

    if-gt p2, v1, :cond_1

    .line 9
    :goto_2
    array-length p2, p1

    if-ge v9, p2, :cond_1

    .line 10
    sget-object p2, LBwb;->dug:[I

    aget-object v1, p1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :pswitch_3
    if-eqz p1, :cond_1

    .line 11
    array-length p2, p1

    if-lez p2, :cond_1

    array-length p2, p1

    sget-object v1, LBwb;->cug:[I

    array-length v1, v1

    if-gt p2, v1, :cond_1

    .line 12
    :goto_3
    array-length p2, p1

    if-ge v9, p2, :cond_1

    add-int/lit8 p2, v9, 0x1

    sget-object v1, LBwb;->cug:[I

    array-length v2, v1

    if-ge p2, v2, :cond_1

    .line 13
    aget-object v2, p1, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, p2

    move v9, p2

    goto :goto_3

    .line 14
    :cond_1
    :goto_4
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

.method public final a(FFIII)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_5

    int-to-float p4, p4

    int-to-float p5, p5

    div-float/2addr p4, p5

    div-float/2addr p4, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p4, p2

    const/high16 p5, 0x41200000    # 10.0f

    div-float/2addr p4, p5

    const p5, -0x42b33333    # -0.05f

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v1, p4, v0

    if-lez v1, :cond_1

    const p4, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_1
    cmpg-float v0, p4, p5

    if-gez v0, :cond_2

    const p4, -0x42b33333    # -0.05f

    :cond_2
    :goto_0
    add-float/2addr p4, p2

    mul-float p1, p1, p4

    const p2, 0x3f333333    # 0.7f

    const p4, 0x3fa66666    # 1.3f

    cmpl-float p5, p1, p4

    if-lez p5, :cond_3

    const p1, 0x3fa66666    # 1.3f

    goto :goto_1

    :cond_3
    cmpg-float p4, p1, p2

    if-gez p4, :cond_4

    const p1, 0x3f333333    # 0.7f

    .line 8
    :cond_4
    :goto_1
    sget-object p2, LBwb;->fug:[F

    aput p1, p2, p3

    :cond_5
    return-void
.end method

.method public a(LTob;)V
    .locals 10

    const v0, 0xcfb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LTob;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x887e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    iget-object v2, p0, LBwb;->hug:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, LBwb;->hug:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 3
    iget-object v3, p0, LBwb;->hug:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTob;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, LTob;->QJb()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LTob;->QJb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LTob;->QJb()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {p1}, LTob;->PJb()I

    move-result v2

    invoke-virtual {v3, v2}, LTob;->yw(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, LBwb;->hug:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jRb()V
    .locals 9

    const v0, 0xcfbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8882

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LBwb;->Ftg:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    sget-object v1, LBwb;->cug:[I

    const/4 v2, 0x4

    aget v3, v1, v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aput v3, v1, v2

    .line 3
    aget v3, v1, v2

    const/16 v5, 0x1388

    if-ge v3, v5, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v3, 0x2

    .line 4
    :try_start_0
    aget v5, v1, v3

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    .line 5
    aget v5, v1, v4

    int-to-float v5, v5

    aget v1, v1, v3

    int-to-float v1, v1

    div-float v1, v5, v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 6
    :goto_0
    sget-object v3, LBwb;->cug:[I

    aget v3, v3, v2

    const/4 v5, 0x5

    if-eqz v3, :cond_4

    sget-object v3, LBwb;->cug:[I

    aget v3, v3, v5

    if-eqz v3, :cond_4

    .line 7
    sget-object v3, LBwb;->cug:[I

    const/4 v7, 0x3

    aget v3, v3, v7

    int-to-float v3, v3

    sget-object v7, LBwb;->cug:[I

    aget v7, v7, v2

    int-to-float v7, v7

    div-float/2addr v3, v7

    .line 8
    sget-object v7, LBwb;->cug:[I

    aget v7, v7, v5

    int-to-float v7, v7

    sget-object v8, LBwb;->cug:[I

    aget v2, v8, v2

    int-to-float v2, v2

    div-float/2addr v7, v2

    cmpl-float v2, v7, v6

    if-eqz v2, :cond_4

    div-float v2, v3, v7

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 9
    :goto_1
    sget-object v3, LBwb;->cug:[I

    const/4 v7, 0x6

    aget v3, v3, v7

    if-eqz v3, :cond_5

    .line 10
    sget-object v3, LBwb;->cug:[I

    aget v3, v3, v5

    int-to-float v3, v3

    sget-object v5, LBwb;->cug:[I

    aget v5, v5, v7

    int-to-float v5, v5

    div-float/2addr v3, v5

    cmpl-float v5, v3, v6

    if-eqz v5, :cond_5

    .line 11
    invoke-virtual {p0, v3}, LBwb;->ua(F)V

    .line 12
    :cond_5
    iget-object v3, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    if-eqz v3, :cond_6

    cmpl-float v3, v1, v6

    if-ltz v3, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v5, v1, v3

    if-gtz v5, :cond_6

    cmpl-float v5, v2, v6

    if-ltz v5, :cond_6

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_6

    .line 13
    iget-object v3, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->hIa()I

    move-result v3

    .line 14
    iget-object v5, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->Y(IZ)V

    .line 15
    iget-object v3, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    sget-object v5, LBwb;->fug:[F

    invoke-virtual {v3, v1, v2, v5}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setAssocLayer(FF[F)I

    move-result v1

    .line 16
    iget-object v2, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->ba(IZ)V

    .line 17
    :cond_6
    invoke-virtual {p0}, LBwb;->nRb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kRb()V
    .locals 9

    const v0, 0xcfb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x887d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBwb;->hug:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, LBwb;->hug:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lRb()V
    .locals 9

    const v0, 0xcfbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8886

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LBwb;->fug:[F

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :goto_0
    sget-object v2, LBwb;->fug:[F

    array-length v2, v2

    if-ge v1, v2, :cond_2

    const-string/jumbo v2, "ul"

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LBwb;->fug:[F

    aget v4, v4, v1

    invoke-static {v2, v3, v4}, Lgzb;->b(Ljava/lang/String;Ljava/lang/String;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(ZLjava/lang/String;)V
    .locals 11

    const v0, 0xcfb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0x8880

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, LBwb;->Ftg:Z

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    .line 2
    sget-object v1, LBwb;->cug:[I

    const/4 v2, 0x3

    aget v3, v1, v2

    add-int/2addr v3, v9

    aput v3, v1, v2

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, LBwb;->Ky(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    sget-object v2, LBwb;->cug:[I

    aget v3, v2, v1

    add-int/2addr v3, v9

    aput v3, v2, v1

    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    .line 5
    sget-boolean v1, LBwb;->Ftg:Z

    if-eqz v1, :cond_3

    const-string v1, " "

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v9, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, LBwb;->Ky(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    sget-object p1, LBwb;->cug:[I

    aget v1, p1, v9

    add-int/2addr v1, v9

    aput v1, p1, v9

    .line 7
    :cond_3
    invoke-virtual {p0, p2}, LBwb;->Ly(Ljava/lang/String;)V

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mRb()V
    .locals 9

    const v0, 0xcfb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x887a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v2, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->pMa()Z

    move-result v2

    sput-boolean v2, LBwb;->Ftg:Z

    .line 2
    iget-object v2, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LBwb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0cf8

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, ","

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 4
    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 5
    aget-object v3, v2, v1

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {p0, v3, v1}, LBwb;->Za(Ljava/lang/String;I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, LBwb;->nRb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nRb()V
    .locals 9

    const v0, 0xcfb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8879

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, LBwb;->Ftg:Z

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x6

    if-gt v2, v3, :cond_2

    .line 2
    sget-object v3, LBwb;->cug:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x9

    if-ge v2, v3, :cond_3

    .line 3
    sget-object v3, LBwb;->dug:[I

    aput v1, v3, v2

    .line 4
    sget-object v3, LBwb;->eug:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_3
    iget-object v2, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 6
    invoke-virtual {p0}, LBwb;->kRb()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oRb()V
    .locals 9

    const v0, 0xcfbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8885

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->hIa()I

    move-result v1

    .line 3
    iget-object v2, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->Y(IZ)V

    .line 4
    iget-object v1, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->resetAssocLayer()I

    move-result v1

    .line 5
    iget-object v2, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->ba(IZ)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pRb()V
    .locals 9

    const v0, 0xcfb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x887c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 3
    :goto_0
    sget-object v4, LBwb;->cug:[I

    array-length v5, v4

    if-ge v3, v5, :cond_3

    .line 4
    iget-object v5, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    aget v4, v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    sget-object v4, LBwb;->cug:[I

    array-length v4, v4

    sub-int/2addr v4, v2

    if-eq v3, v4, :cond_2

    .line 6
    iget-object v4, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget-object v3, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    .line 8
    :goto_1
    sget-object v4, LBwb;->dug:[I

    array-length v5, v4

    if-ge v3, v5, :cond_5

    .line 9
    iget-object v5, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    aget v4, v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    sget-object v4, LBwb;->dug:[I

    array-length v4, v4

    sub-int/2addr v4, v2

    if-eq v3, v4, :cond_4

    .line 11
    iget-object v4, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :cond_5
    iget-object v3, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    .line 13
    :goto_2
    sget-object v4, LBwb;->eug:[I

    array-length v5, v4

    if-ge v3, v5, :cond_7

    .line 14
    iget-object v5, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    aget v4, v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    sget-object v4, LBwb;->eug:[I

    array-length v4, v4

    sub-int/2addr v4, v2

    if-eq v3, v4, :cond_6

    .line 16
    iget-object v4, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 17
    :cond_7
    iget-object v3, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :goto_3
    sget-object v3, LBwb;->fug:[F

    array-length v4, v3

    if-ge v1, v4, :cond_9

    .line 19
    iget-object v4, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    aget v3, v3, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    sget-object v3, LBwb;->fug:[F

    array-length v3, v3

    sub-int/2addr v3, v2

    if-eq v1, v3, :cond_8

    .line 21
    iget-object v3, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 22
    :cond_9
    iget-object v1, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v3, p0, LBwb;->gug:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/sogou/common_components/settings/SettingManager;->va(Ljava/lang/String;Z)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qRb()V
    .locals 9

    const v0, 0xcfb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8877

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->pMa()Z

    move-result v1

    sput-boolean v1, LBwb;->Ftg:Z

    .line 2
    iget-object v1, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->Dza()Z

    move-result v1

    sput-boolean v1, LBwb;->Gtg:Z

    .line 3
    iget-object v1, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    const/16 v2, 0x3e

    sget-boolean v3, LBwb;->Ftg:Z

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 4
    sget-boolean v1, LBwb;->Ftg:Z

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, LBwb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    const/16 v2, 0x3f

    sget-boolean v3, LBwb;->Gtg:Z

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 6
    invoke-virtual {p0}, LBwb;->kRb()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rRb()V
    .locals 9

    const v0, 0xcfbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8884

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->kLb()LoIb;

    move-result-object v3

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qrb()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 5
    invoke-virtual {v3}, LoIb;->ykb()I

    move-result v3

    .line 6
    sget-boolean v4, LBwb;->Ftg:Z

    if-eqz v4, :cond_1

    .line 7
    sget-object v4, LBwb;->cug:[I

    const/4 v5, 0x6

    aget v6, v4, v5

    add-int/2addr v6, v3

    aput v6, v4, v5

    .line 8
    :cond_1
    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v4

    if-gt v3, v4, :cond_3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 9
    invoke-virtual {v2, v4}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 10
    invoke-virtual {v2, v4}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 11
    new-instance v6, LTob;

    invoke-direct {v6}, LTob;-><init>()V

    .line 12
    invoke-virtual {v6, v5}, LTob;->yw(I)V

    .line 13
    invoke-virtual {v2, v4}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LTob;->qx(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v6}, LBwb;->a(LTob;)V

    .line 15
    invoke-virtual {p0, v5, v1}, LBwb;->Ce(II)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_3
    sput-boolean v1, LlEb;->JPe:Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ua(F)V
    .locals 11

    const v0, 0xcfbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LBwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8883

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LBwb;->eug:[I

    aget v3, v2, v9

    const/16 v10, 0x1e

    if-le v3, v10, :cond_1

    .line 2
    sget-object v3, LBwb;->fug:[F

    aget v5, v3, v9

    const/4 v7, 0x0

    sget-object v3, LBwb;->dug:[I

    aget v8, v3, v9

    aget v9, v2, v9

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v4 .. v9}, LBwb;->a(FFIII)V

    .line 3
    :cond_1
    sget-object v2, LBwb;->eug:[I

    aget v3, v2, v1

    if-le v3, v10, :cond_2

    .line 4
    sget-object v3, LBwb;->fug:[F

    aget v5, v3, v1

    const/4 v7, 0x1

    sget-object v3, LBwb;->dug:[I

    aget v8, v3, v1

    aget v9, v2, v1

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v4 .. v9}, LBwb;->a(FFIII)V

    .line 5
    :cond_2
    sget-object v1, LBwb;->eug:[I

    const/4 v2, 0x2

    aget v3, v1, v2

    if-le v3, v10, :cond_3

    .line 6
    sget-object v3, LBwb;->fug:[F

    aget v5, v3, v2

    const/4 v7, 0x2

    sget-object v3, LBwb;->dug:[I

    aget v8, v3, v2

    aget v9, v1, v2

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v4 .. v9}, LBwb;->a(FFIII)V

    .line 7
    :cond_3
    sget-object v1, LBwb;->eug:[I

    const/4 v2, 0x3

    aget v3, v1, v2

    if-le v3, v10, :cond_4

    .line 8
    sget-object v3, LBwb;->fug:[F

    aget v5, v3, v2

    const/4 v7, 0x3

    sget-object v3, LBwb;->dug:[I

    aget v8, v3, v2

    aget v9, v1, v2

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v4 .. v9}, LBwb;->a(FFIII)V

    .line 9
    :cond_4
    sget-object v1, LBwb;->eug:[I

    const/4 v2, 0x4

    aget v3, v1, v2

    if-le v3, v10, :cond_5

    .line 10
    sget-object v3, LBwb;->fug:[F

    aget v5, v3, v2

    const/4 v7, 0x4

    sget-object v3, LBwb;->dug:[I

    aget v8, v3, v2

    aget v9, v1, v2

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v4 .. v9}, LBwb;->a(FFIII)V

    .line 11
    :cond_5
    sget-object v1, LBwb;->eug:[I

    const/4 v2, 0x5

    aget v3, v1, v2

    if-le v3, v10, :cond_6

    .line 12
    sget-object v3, LBwb;->fug:[F

    aget v5, v3, v2

    const/4 v7, 0x5

    sget-object v3, LBwb;->dug:[I

    aget v8, v3, v2

    aget v9, v1, v2

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v4 .. v9}, LBwb;->a(FFIII)V

    .line 13
    :cond_6
    sget-object v1, LBwb;->eug:[I

    const/4 v2, 0x6

    aget v3, v1, v2

    if-le v3, v10, :cond_7

    .line 14
    sget-object v3, LBwb;->fug:[F

    aget v5, v3, v2

    const/4 v7, 0x6

    sget-object v3, LBwb;->dug:[I

    aget v8, v3, v2

    aget v9, v1, v2

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v4 .. v9}, LBwb;->a(FFIII)V

    .line 15
    :cond_7
    sget-object v1, LBwb;->eug:[I

    const/4 v2, 0x7

    aget v3, v1, v2

    if-le v3, v10, :cond_8

    .line 16
    sget-object v3, LBwb;->fug:[F

    aget v5, v3, v2

    const/4 v7, 0x7

    sget-object v3, LBwb;->dug:[I

    aget v8, v3, v2

    aget v9, v1, v2

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v4 .. v9}, LBwb;->a(FFIII)V

    .line 17
    :cond_8
    sget-object v1, LBwb;->eug:[I

    const/16 v2, 0x8

    aget v3, v1, v2

    if-le v3, v10, :cond_9

    .line 18
    sget-object v3, LBwb;->fug:[F

    aget v5, v3, v2

    const/16 v7, 0x8

    sget-object v3, LBwb;->dug:[I

    aget v8, v3, v2

    aget v9, v1, v2

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v4 .. v9}, LBwb;->a(FFIII)V

    .line 19
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
