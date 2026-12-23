.class public Loza;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loza$a;,
        Loza$c;,
        Loza$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public APi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loza$b;",
            ">;"
        }
    .end annotation
.end field

.field public Aud:Ljava/lang/String;

.field public Azi:Ljava/lang/String;

.field public BPi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LCLa;",
            ">;"
        }
    .end annotation
.end field

.field public Bzi:Ljava/lang/String;

.field public CPi:Loza$c;

.field public Cfe:Ljava/lang/String;

.field public Czi:Ljava/lang/String;

.field public DPi:Ljava/lang/String;

.field public Dzd:Ljava/lang/String;

.field public Dzi:Ljava/lang/String;

.field public EPi:Ljava/lang/String;

.field public Ezi:Ljava/lang/String;

.field public FPi:Ljava/lang/String;

.field public Fzd:Ljava/lang/String;

.field public GPi:I

.field public Gzd:Ljava/lang/String;

.field public HPi:I

.field public IPi:Z

.field public JPi:Z

.field public KPi:Z

.field public Kzi:Ljava/lang/String;

.field public LPi:Z

.field public Lzi:Ljava/lang/String;

.field public MPi:Z

.field public Mzi:Ljava/lang/String;

.field public NPi:Ljava/lang/String;

.field public OPi:Z

.field public QOi:Ljava/lang/StringBuffer;

.field public Szd:Ljava/lang/String;

.field public Vce:I

.field public Xta:Ljava/lang/String;

.field public animation:Ljava/lang/String;

.field public apkMd5:Ljava/lang/String;

.field public apkVersion:Ljava/lang/String;

.field public author:Ljava/lang/String;

.field public aza:Ljava/lang/String;

.field public cAi:Ljava/lang/String;

.field public cateId:Ljava/lang/String;

.field public category:Ljava/lang/String;

.field public create_time:Ljava/lang/String;

.field public gAi:Ljava/lang/String;

.field public jOi:Z

.field public kOi:Z

.field public lOi:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mOi:Ljava/lang/String;

.field public nOi:Ljava/lang/String;

.field public oOi:Ljava/lang/String;

.field public pOi:Ljava/lang/String;

.field public rOi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sOi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public share_title:Ljava/lang/String;

.field public share_url:Ljava/lang/String;

.field public sid:Ljava/lang/String;

.field public sound:Ljava/lang/String;

.field public szd:Ljava/lang/String;

.field public tPi:Ljava/lang/String;

.field public theme_description:Ljava/lang/String;

.field public uPi:Ljava/lang/String;

.field public vPi:Ljava/lang/String;

.field public wPi:Ljava/lang/String;

.field public xPi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loza$b;",
            ">;"
        }
    .end annotation
.end field

.field public yPi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loza$b;",
            ">;"
        }
    .end annotation
.end field

.field public yud:Ljava/lang/String;

.field public zPi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loza$a;",
            ">;"
        }
    .end annotation
.end field

.field public zud:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const v0, 0x8e20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Loza;->Xta:Ljava/lang/String;

    .line 3
    iput-object v1, p0, Loza;->author:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Loza;->Czi:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Loza;->Dzi:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Loza;->Cfe:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Loza;->Ezi:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Loza;->cateId:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Loza;->aza:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Loza;->szd:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Loza;->category:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Loza;->tPi:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Loza;->uPi:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Loza;->create_time:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Loza;->theme_description:Ljava/lang/String;

    .line 16
    iput-object v1, p0, Loza;->vPi:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Loza;->share_title:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Loza;->wPi:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Loza;->share_url:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Loza;->xPi:Ljava/util/ArrayList;

    .line 21
    iput-object v1, p0, Loza;->yPi:Ljava/util/ArrayList;

    .line 22
    iput-object v1, p0, Loza;->zPi:Ljava/util/ArrayList;

    .line 23
    iput-object v1, p0, Loza;->APi:Ljava/util/ArrayList;

    .line 24
    iput-object v1, p0, Loza;->BPi:Ljava/util/ArrayList;

    .line 25
    iput-object v1, p0, Loza;->DPi:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Loza;->EPi:Ljava/lang/String;

    .line 27
    iput-object v1, p0, Loza;->FPi:Ljava/lang/String;

    const/4 v2, -0x1

    .line 28
    iput v2, p0, Loza;->GPi:I

    .line 29
    iput-object v1, p0, Loza;->Mzi:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Loza;->Aud:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Loza;->cAi:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Loza;->zud:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Loza;->Kzi:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Loza;->Lzi:Ljava/lang/String;

    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p0, Loza;->IPi:Z

    .line 36
    iput-boolean v1, p0, Loza;->JPi:Z

    .line 37
    iput-boolean v1, p0, Loza;->KPi:Z

    .line 38
    iput-boolean v1, p0, Loza;->LPi:Z

    .line 39
    iput-boolean v1, p0, Loza;->MPi:Z

    .line 40
    iput-boolean v1, p0, Loza;->OPi:Z

    .line 41
    iput-boolean v1, p0, Loza;->jOi:Z

    .line 42
    iput-boolean v1, p0, Loza;->kOi:Z

    .line 43
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loza;->xPi:Ljava/util/ArrayList;

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loza;->yPi:Ljava/util/ArrayList;

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loza;->zPi:Ljava/util/ArrayList;

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loza;->BPi:Ljava/util/ArrayList;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loza;->rOi:Ljava/util/ArrayList;

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loza;->sOi:Ljava/util/ArrayList;

    .line 50
    iput-object p1, p0, Loza;->mContext:Landroid/content/Context;

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Fgb()Loza$c;
    .locals 1

    .line 1
    iget-object v0, p0, Loza;->CPi:Loza$c;

    return-object v0
.end method

.method public JAc()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Loza$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loza;->zPi:Ljava/util/ArrayList;

    return-object v0
.end method

.method public KAc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loza;->EPi:Ljava/lang/String;

    return-object v0
.end method

.method public LAc()I
    .locals 1

    .line 1
    iget v0, p0, Loza;->GPi:I

    return v0
.end method

.method public MAc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loza;->DPi:Ljava/lang/String;

    return-object v0
.end method

.method public NAc()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Loza$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loza;->yPi:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OAc()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LCLa;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loza;->BPi:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c(LCLa;)Loza$a;
    .locals 9

    const v0, 0x8e24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Loza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LCLa;

    aput-object v1, v7, v3

    const-class v8, Loza$a;

    const/4 v5, 0x0

    const/16 v6, 0x4cec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Loza$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, LBLa;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v2, Loza$a;

    invoke-direct {v2, p0, p0, v1}, Loza$a;-><init>(Loza;Ljava/lang/Object;Lnza;)V

    const/4 v1, 0x3

    .line 3
    iput v1, v2, Loza$a;->Vce:I

    .line 4
    iget-object v1, p1, LBLa;->title:Ljava/lang/String;

    iput-object v1, v2, Loza$a;->Mzi:Ljava/lang/String;

    .line 5
    iget-object v1, p1, LBLa;->zud:Ljava/lang/String;

    iput-object v1, v2, Loza$a;->zud:Ljava/lang/String;

    .line 6
    iget-object v1, p1, LBLa;->picurl:Ljava/lang/String;

    iput-object v1, v2, Loza$a;->Dyd:Ljava/lang/String;

    .line 7
    iput-object p1, v2, Loza$a;->pqd:LCLa;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public characters([CII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const v0, 0x8e22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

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

    sget-object v4, Loza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [C

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->characters([CII)V

    :goto_0
    if-ge p2, p3, :cond_3

    .line 2
    aget-char v1, p1, p2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    aget-char v1, p1, p2

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    aget-char v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 4
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const v0, 0x8e23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v10, 0x2

    aput-object p3, v2, v10

    sget-object v4, Loza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ceb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "advertisementList"

    .line 1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iput-boolean v9, p0, Loza;->KPi:Z

    goto/16 :goto_4

    :cond_1
    const-string v1, "advertisement"

    .line 3
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 4
    new-instance v1, Loza$a;

    invoke-direct {v1, p0, p0, v2}, Loza$a;-><init>(Loza;Ljava/lang/Object;Lnza;)V

    .line 5
    iget v3, p0, Loza;->Vce:I

    iput v3, v1, Loza$a;->Vce:I

    .line 6
    iget-object v3, p0, Loza;->Aud:Ljava/lang/String;

    iput-object v3, v1, Loza$a;->Dyd:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Loza;->cAi:Ljava/lang/String;

    iput-object v3, v1, Loza$a;->cAi:Ljava/lang/String;

    const-string v3, ""

    .line 8
    iput-object v3, p0, Loza;->cAi:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Loza;->zud:Ljava/lang/String;

    iput-object v3, v1, Loza$a;->zud:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Loza;->Mzi:Ljava/lang/String;

    iput-object v3, v1, Loza$a;->Mzi:Ljava/lang/String;

    .line 11
    iget v3, p0, Loza;->HPi:I

    iput v3, v1, Loza$a;->dAi:I

    .line 12
    iget-boolean v3, p0, Loza;->MPi:Z

    if-eqz v3, :cond_2

    .line 13
    :try_start_0
    new-instance v3, LHxa;

    invoke-direct {v3, p0}, LHxa;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Loza$a;->eAi:LHxa;

    .line 14
    iget-object v3, v1, Loza$a;->eAi:LHxa;

    iget-object v4, p0, Loza;->Kzi:Ljava/lang/String;

    iput-object v4, v3, LHxa;->Kzi:Ljava/lang/String;

    .line 15
    iget-object v3, v1, Loza$a;->eAi:LHxa;

    iget-object v4, p0, Loza;->Lzi:Ljava/lang/String;

    iput-object v4, v3, LHxa;->Lzi:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 16
    :cond_2
    :goto_0
    iget-boolean v3, p0, Loza;->KPi:Z

    if-eqz v3, :cond_3

    .line 17
    :try_start_1
    new-instance v3, Loza$b;

    invoke-direct {v3, p0, p0, v2}, Loza$b;-><init>(Loza;Ljava/lang/Object;Lnza;)V

    iput-object v3, v1, Loza$a;->Nzi:Loza$b;

    .line 18
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->Xta:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Xta:Ljava/lang/String;

    .line 19
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->author:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->author:Ljava/lang/String;

    .line 20
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->Czi:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Czi:Ljava/lang/String;

    .line 21
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->Cfe:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Cfe:Ljava/lang/String;

    .line 22
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->Dzi:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Dzi:Ljava/lang/String;

    .line 23
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->Ezi:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Ezi:Ljava/lang/String;

    .line 24
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->cateId:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->cateId:Ljava/lang/String;

    .line 25
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->aza:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->aza:Ljava/lang/String;

    .line 26
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->szd:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->szd:Ljava/lang/String;

    .line 27
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->category:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->category:Ljava/lang/String;

    .line 28
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->tPi:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Fzi:Ljava/lang/String;

    .line 29
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->uPi:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->supportVersion:Ljava/lang/String;

    .line 30
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->create_time:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->createTime:Ljava/lang/String;

    .line 31
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->theme_description:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Gzi:Ljava/lang/String;

    .line 32
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->vPi:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Czd:Ljava/lang/String;

    .line 33
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->share_title:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->shareTitle:Ljava/lang/String;

    .line 34
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->wPi:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->shareDescription:Ljava/lang/String;

    .line 35
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->share_url:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->shareUrl:Ljava/lang/String;

    .line 36
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->sid:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->sid:Ljava/lang/String;

    .line 37
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->Fzd:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Fzd:Ljava/lang/String;

    .line 38
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->animation:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->animation:Ljava/lang/String;

    .line 39
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->sound:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->sound:Ljava/lang/String;

    .line 40
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->Dzd:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Dzd:Ljava/lang/String;

    .line 41
    iget-object v3, v1, Loza$a;->Nzi:Loza$b;

    iget-object v4, p0, Loza;->Szd:Ljava/lang/String;

    iput-object v4, v3, Loza$b;->Szd:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    .line 42
    :cond_3
    :goto_1
    iget-object v3, p0, Loza;->APi:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Loza$a;->fAi:Ljava/util/ArrayList;

    .line 44
    iget-object v3, v1, Loza$a;->fAi:Ljava/util/ArrayList;

    iget-object v4, p0, Loza;->APi:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    iput-object v2, p0, Loza;->APi:Ljava/util/ArrayList;

    .line 46
    :cond_4
    iput-boolean v9, p0, Loza;->LPi:Z

    .line 47
    iput-boolean v9, p0, Loza;->MPi:Z

    .line 48
    iget-object v2, p0, Loza;->zPi:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5
    const-string v1, "ad_type"

    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 50
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Loza;->Vce:I

    goto/16 :goto_4

    :cond_6
    const-string v1, "ad_img_url"

    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 52
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Loza;->Aud:Ljava/lang/String;

    goto/16 :goto_4

    :cond_7
    const-string v1, "ad_gif_url"

    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 54
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Loza;->cAi:Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    const-string v1, "ad_link_url"

    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 56
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Loza;->zud:Ljava/lang/String;

    goto/16 :goto_4

    :cond_9
    const-string v1, "welfare_id"

    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 58
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Loza;->HPi:I

    goto/16 :goto_4

    :cond_a
    const-string v1, "commondity_url"

    .line 59
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 60
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Loza;->Kzi:Ljava/lang/String;

    goto/16 :goto_4

    :cond_b
    const-string v1, "commondity_title"

    .line 61
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 62
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Loza;->Lzi:Ljava/lang/String;

    goto/16 :goto_4

    :cond_c
    const-string v1, "ad_name"

    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 64
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Loza;->Mzi:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    const-string v1, "title"

    .line 65
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 66
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Loza;->FPi:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    const-string v1, "CountsInPhone"

    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 68
    iget-boolean v1, p0, Loza;->IPi:Z

    if-eqz v1, :cond_21

    .line 69
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Loza;->GPi:I

    goto/16 :goto_4

    :cond_f
    const-string v1, "newThemeList"

    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 71
    iget-object v1, p0, Loza;->FPi:Ljava/lang/String;

    iput-object v1, p0, Loza;->DPi:Ljava/lang/String;

    .line 72
    iput-boolean v9, p0, Loza;->IPi:Z

    .line 73
    iget v1, p0, Loza;->GPi:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_11

    .line 74
    iget-object v1, p0, Loza;->yPi:Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_10

    .line 76
    iput v2, p0, Loza;->GPi:I

    goto :goto_2

    :cond_10
    if-lt v1, v10, :cond_11

    .line 77
    iput v10, p0, Loza;->GPi:I

    .line 78
    :cond_11
    :goto_2
    iget-object v1, p0, Loza;->xPi:Ljava/util/ArrayList;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_4

    :cond_12
    const-string v1, "hotThemeList"

    .line 79
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 80
    iget-object v1, p0, Loza;->FPi:Ljava/lang/String;

    iput-object v1, p0, Loza;->EPi:Ljava/lang/String;

    .line 81
    iput-boolean v9, p0, Loza;->JPi:Z

    goto/16 :goto_4

    :cond_13
    const-string v1, "theme_group"

    .line 82
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "theme"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_3

    :cond_14
    const-string v1, "businessadvisementlist"

    .line 83
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 84
    iput-boolean v9, p0, Loza;->OPi:Z

    goto/16 :goto_4

    :cond_15
    const-string v1, "businessadvisement"

    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 86
    new-instance v1, LCLa;

    invoke-direct {v1, p0}, LCLa;-><init>(Ljava/lang/Object;)V

    .line 87
    iget-object v2, p0, Loza;->NPi:Ljava/lang/String;

    iput-object v2, v1, LBLa;->zud:Ljava/lang/String;

    .line 88
    iget-object v2, p0, Loza;->lOi:Ljava/lang/String;

    iput-object v2, v1, LBLa;->picurl:Ljava/lang/String;

    .line 89
    iget-object v2, p0, Loza;->mOi:Ljava/lang/String;

    iput-object v2, v1, LBLa;->id:Ljava/lang/String;

    .line 90
    iget-object v2, p0, Loza;->yud:Ljava/lang/String;

    iput-object v2, v1, LBLa;->title:Ljava/lang/String;

    .line 91
    iget-object v2, p0, Loza;->oOi:Ljava/lang/String;

    iput-object v2, v1, LBLa;->summary:Ljava/lang/String;

    .line 92
    iget-object v2, p0, Loza;->pOi:Ljava/lang/String;

    iput-object v2, v1, LBLa;->packageName:Ljava/lang/String;

    .line 93
    iget-object v2, p0, Loza;->apkMd5:Ljava/lang/String;

    iput-object v2, v1, LBLa;->apkMd5:Ljava/lang/String;

    .line 94
    iget-object v2, p0, Loza;->apkVersion:Ljava/lang/String;

    iput-object v2, v1, LBLa;->version:Ljava/lang/String;

    .line 95
    iget-object v2, p0, Loza;->rOi:Ljava/util/ArrayList;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v1, LBLa;->mge:Ljava/util/ArrayList;

    .line 96
    :cond_16
    iget-object v2, p0, Loza;->sOi:Ljava/util/ArrayList;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v1, LBLa;->nge:Ljava/util/ArrayList;

    .line 97
    :cond_17
    :try_start_2
    iget-object v2, p0, Loza;->nOi:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, LBLa;->Vce:I

    .line 98
    iget-object v2, p0, Loza;->Azi:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, LBLa;->Azi:I

    .line 99
    iget-object v2, p0, Loza;->Bzi:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, LBLa;->Bzi:I

    .line 100
    iget-boolean v2, p0, Loza;->OPi:Z

    if-eqz v2, :cond_21

    iget-object v2, p0, Loza;->BPi:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_4

    :cond_18
    const-string v1, "clickUrl"

    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 102
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 103
    iget-boolean v2, p0, Loza;->jOi:Z

    if-eqz v2, :cond_21

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 104
    iget-object v2, p0, Loza;->rOi:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_19
    const-string v1, "link"

    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 106
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Loza;->NPi:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1a
    const-string v1, "traceUrl"

    .line 107
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 108
    iget-object v1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 109
    iget-boolean v2, p0, Loza;->kOi:Z

    if-eqz v2, :cond_21

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 110
    iget-object v2, p0, Loza;->sOi:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1b
    const-string v1, "clickUrls"

    .line 111
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 112
    iput-boolean v9, p0, Loza;->jOi:Z

    goto/16 :goto_4

    :cond_1c
    const-string v1, "traceUrls"

    .line 113
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 114
    iput-boolean v9, p0, Loza;->kOi:Z

    goto/16 :goto_4

    :cond_1d
    const-string v1, "cck"

    .line 115
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 116
    new-instance v1, Loza$c;

    invoke-direct {v1, p0, p0}, Loza$c;-><init>(Loza;Ljava/lang/Object;)V

    iput-object v1, p0, Loza;->CPi:Loza$c;

    .line 117
    iget-object v1, p0, Loza;->CPi:Loza$c;

    iget-object v2, p0, Loza;->Gzd:Ljava/lang/String;

    iput-object v2, v1, Loza$c;->Gzd:Ljava/lang/String;

    .line 118
    iget-object v2, p0, Loza;->gAi:Ljava/lang/String;

    iput-object v2, v1, Loza$c;->gAi:Ljava/lang/String;

    goto/16 :goto_4

    .line 119
    :cond_1e
    :goto_3
    new-instance v1, Loza$b;

    invoke-direct {v1, p0, p0, v2}, Loza$b;-><init>(Loza;Ljava/lang/Object;Lnza;)V

    .line 120
    iget-object v2, p0, Loza;->Xta:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Xta:Ljava/lang/String;

    .line 121
    iget-object v2, p0, Loza;->author:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->author:Ljava/lang/String;

    .line 122
    iget-object v2, p0, Loza;->Czi:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Czi:Ljava/lang/String;

    .line 123
    iget-object v2, p0, Loza;->Cfe:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Cfe:Ljava/lang/String;

    .line 124
    iget-object v2, p0, Loza;->Dzi:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Dzi:Ljava/lang/String;

    .line 125
    iget-object v2, p0, Loza;->Ezi:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Ezi:Ljava/lang/String;

    .line 126
    iget-object v2, p0, Loza;->cateId:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->cateId:Ljava/lang/String;

    .line 127
    iget-object v2, p0, Loza;->aza:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->aza:Ljava/lang/String;

    .line 128
    iget-object v2, p0, Loza;->szd:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->szd:Ljava/lang/String;

    .line 129
    iget-object v2, p0, Loza;->category:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->category:Ljava/lang/String;

    .line 130
    iget-object v2, p0, Loza;->tPi:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Fzi:Ljava/lang/String;

    .line 131
    iget-object v2, p0, Loza;->uPi:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->supportVersion:Ljava/lang/String;

    .line 132
    iget-object v2, p0, Loza;->create_time:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->createTime:Ljava/lang/String;

    .line 133
    iget-object v2, p0, Loza;->theme_description:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Gzi:Ljava/lang/String;

    .line 134
    iget-object v2, p0, Loza;->vPi:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Czd:Ljava/lang/String;

    .line 135
    iget-object v2, p0, Loza;->share_title:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->shareTitle:Ljava/lang/String;

    .line 136
    iget-object v2, p0, Loza;->wPi:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->shareDescription:Ljava/lang/String;

    .line 137
    iget-object v2, p0, Loza;->share_url:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->shareUrl:Ljava/lang/String;

    .line 138
    iget-object v2, p0, Loza;->sid:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->sid:Ljava/lang/String;

    .line 139
    iget-object v2, p0, Loza;->Fzd:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Fzd:Ljava/lang/String;

    .line 140
    iget-object v2, p0, Loza;->animation:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->animation:Ljava/lang/String;

    .line 141
    iget-object v2, p0, Loza;->sound:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->sound:Ljava/lang/String;

    .line 142
    iget-object v2, p0, Loza;->Dzd:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Dzd:Ljava/lang/String;

    .line 143
    iget-object v2, p0, Loza;->Szd:Ljava/lang/String;

    iput-object v2, v1, Loza$b;->Szd:Ljava/lang/String;

    .line 144
    iget-boolean v2, p0, Loza;->IPi:Z

    if-eqz v2, :cond_1f

    .line 145
    iget-object v2, p0, Loza;->yPi:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_1f
    iget-boolean v2, p0, Loza;->JPi:Z

    if-eqz v2, :cond_20

    iget-object v2, p0, Loza;->xPi:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_20
    iget-boolean v2, p0, Loza;->LPi:Z

    if-eqz v2, :cond_21

    iget-object v2, p0, Loza;->APi:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    :catch_2
    :cond_21
    :goto_4
    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object p1, p0, Loza;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    invoke-virtual {p1, v9, p2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 150
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hKb()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Loza$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loza;->xPi:Ljava/util/ArrayList;

    return-object v0
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Loza;->xPi:Ljava/util/ArrayList;

    .line 2
    iput-object v0, p0, Loza;->yPi:Ljava/util/ArrayList;

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const v0, 0x8e21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Loza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lorg/xml/sax/Attributes;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4ce9

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/xml/sax/helpers/DefaultHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    const-string p1, "theme_group"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "theme"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p1, "newThemeList"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iput-boolean v9, p0, Loza;->IPi:Z

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Loza;->GPi:I

    goto/16 :goto_2

    :cond_2
    const-string p1, "hotThemeList"

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iput-boolean v9, p0, Loza;->JPi:Z

    goto/16 :goto_2

    :cond_3
    const-string p1, "advertisementList"

    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    iput-boolean v9, p0, Loza;->KPi:Z

    goto/16 :goto_2

    :cond_4
    const-string p1, "advertisement"

    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 11
    iput-boolean v9, p0, Loza;->LPi:Z

    .line 12
    iget-object p1, p0, Loza;->APi:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_2

    .line 14
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loza;->APi:Ljava/util/ArrayList;

    goto/16 :goto_2

    :cond_6
    const-string p1, "businessadvisement"

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "adtype"

    .line 16
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->nOi:Ljava/lang/String;

    const-string p1, "adsection"

    .line 17
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Azi:Ljava/lang/String;

    const-string p1, "adposition"

    .line 18
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Bzi:Ljava/lang/String;

    const-string p1, "picurl"

    .line 19
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->lOi:Ljava/lang/String;

    const-string p1, "id"

    .line 20
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->mOi:Ljava/lang/String;

    const-string p1, "title"

    .line 21
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->yud:Ljava/lang/String;

    const-string p1, "summary"

    .line 22
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->oOi:Ljava/lang/String;

    const-string p1, "packageName"

    .line 23
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->pOi:Ljava/lang/String;

    const-string p1, "apkMd5"

    .line 24
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->apkMd5:Ljava/lang/String;

    const-string p1, "version"

    .line 25
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->apkVersion:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    const-string p1, "businessadvisementlist"

    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 27
    iput-boolean v9, p0, Loza;->OPi:Z

    goto/16 :goto_2

    :cond_8
    const-string p1, "clickUrls"

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 29
    iget-object p1, p0, Loza;->rOi:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 30
    iput-boolean v9, p0, Loza;->jOi:Z

    goto/16 :goto_2

    :cond_9
    const-string p1, "traceUrls"

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 32
    iget-object p1, p0, Loza;->sOi:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 33
    iput-boolean v9, p0, Loza;->kOi:Z

    goto/16 :goto_2

    :cond_a
    const-string p1, "cck"

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "cck_show_name"

    .line 35
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Gzd:Ljava/lang/String;

    const-string p1, "cck_preview_rectangle_pic_url"

    .line 36
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->gAi:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    const-string p1, "commondityItem"

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 38
    iput-boolean v9, p0, Loza;->MPi:Z

    goto/16 :goto_2

    :cond_c
    :goto_0
    const-string p1, "show_name"

    .line 39
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Xta:Ljava/lang/String;

    const-string p1, "author"

    .line 40
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->author:Ljava/lang/String;

    .line 41
    iget-object p1, p0, Loza;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->vd(Landroid/content/Context;)I

    move-result p1

    const/16 p2, 0x1cc

    if-ge p1, p2, :cond_d

    const-string p1, "preview_square_pic_url"

    .line 42
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Czi:Ljava/lang/String;

    const-string p1, "preview_candidate_pic_url"

    .line 43
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Dzi:Ljava/lang/String;

    goto :goto_1

    :cond_d
    const-string p1, "preview_rectangle_pic_url"

    .line 44
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Czi:Ljava/lang/String;

    const-string p1, "preview_keyboard_pic_url"

    .line 45
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Dzi:Ljava/lang/String;

    const-string p1, "preview_animation_pic_url"

    .line 46
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Cfe:Ljava/lang/String;

    :goto_1
    const-string p1, "ssf_download_url"

    .line 47
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Ezi:Ljava/lang/String;

    const-string p1, "cate_id"

    .line 48
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->cateId:Ljava/lang/String;

    const-string p1, "skin_id"

    .line 49
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->aza:Ljava/lang/String;

    const-string p1, "theme_tag_type"

    .line 50
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->szd:Ljava/lang/String;

    const-string p1, "category"

    .line 51
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->category:Ljava/lang/String;

    const-string p1, "pacakge_size"

    .line 52
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->tPi:Ljava/lang/String;

    const-string p1, "support_version"

    .line 53
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->uPi:Ljava/lang/String;

    const-string p1, "create_time"

    .line 54
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->create_time:Ljava/lang/String;

    const-string p1, "theme_description"

    .line 55
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->theme_description:Ljava/lang/String;

    const-string p1, "download_num"

    .line 56
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->vPi:Ljava/lang/String;

    const-string p1, "share_title"

    .line 57
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->share_title:Ljava/lang/String;

    const-string p1, "share_content"

    .line 58
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->wPi:Ljava/lang/String;

    const-string p1, "share_url"

    .line 59
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->share_url:Ljava/lang/String;

    const-string p1, "sid"

    .line 60
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->sid:Ljava/lang/String;

    const-string p1, "frm"

    .line 61
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Fzd:Ljava/lang/String;

    const-string p1, "animation"

    .line 62
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->animation:Ljava/lang/String;

    const-string p1, "sound"

    .line 63
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->sound:Ljava/lang/String;

    const-string p1, "sharelock"

    .line 64
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Dzd:Ljava/lang/String;

    const-string p1, "skin_operate"

    .line 65
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loza;->Szd:Ljava/lang/String;

    .line 66
    :cond_e
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
